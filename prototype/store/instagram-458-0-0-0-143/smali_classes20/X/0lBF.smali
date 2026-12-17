.class public final LX/0lBF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:I

.field public static A09:I


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0Z2E;

.field public final A04:LX/04nw;

.field public final A05:Lcom/instagram/model/reels/ReelItem;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lBF;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0lBF;->A04:LX/04nw;

    iput p4, p0, LX/0lBF;->A01:I

    iput-wide p5, p0, LX/0lBF;->A02:J

    iput-object p3, p0, LX/0lBF;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0lBF;->A07:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v3, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_0

    const-string v1, "itas-android"

    const v0, 0x7ebc7de7

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Z2E;

    invoke-direct {v2, v0, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    iput-object v2, p0, LX/0lBF;->A03:LX/0Z2E;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget v1, LX/0lBF;->A08:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0lBF;->A08:I

    const-string v0, "media-placeholder-"

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0lBF;->A00:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget v1, LX/0lBF;->A08:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0lBF;->A08:I

    const-string/jumbo v0, "tombstone-"

    goto :goto_1

    :cond_3
    sget v1, LX/0lBF;->A09:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0lBF;->A09:I

    const-string v0, "empty-space-"

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
