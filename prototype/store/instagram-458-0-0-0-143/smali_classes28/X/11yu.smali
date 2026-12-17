.class public final LX/11yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, LX/11yu;->$t:I

    if-eqz p3, :cond_0

    iput p1, p0, LX/11yu;->A01:I

    iput p2, p0, LX/11yu;->A00:I

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput p1, p0, LX/11yu;->A00:I

    iput p2, p0, LX/11yu;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 9

    iget v0, p0, LX/11yu;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/04cO;->A02:LX/04cO;

    const/16 v8, 0x20

    if-ne p2, v0, :cond_0

    iget v2, p1, LX/04xN;->A02:I

    iget v0, p0, LX/11yu;->A01:I

    sub-int/2addr v2, v0

    shr-long v0, p5, v8

    long-to-int v4, v0

    sub-int/2addr v2, v4

    :goto_0
    shr-long v0, p3, v8

    long-to-int v5, v0

    shr-long v0, p5, v8

    long-to-int v4, v0

    invoke-static {v5, v4, v3}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0V87;->A06(III)I

    move-result v4

    iget v2, p1, LX/04xN;->A00:I

    iget v0, p0, LX/11yu;->A00:I

    add-int/2addr v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr p3, v6

    long-to-int v1, p3

    and-long/2addr p5, v6

    long-to-int v0, p5

    invoke-static {v1, v0, v3}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0V87;->A06(III)I

    move-result v0

    int-to-long v4, v4

    shl-long/2addr v4, v8

    int-to-long v2, v0

    and-long/2addr v2, v6

    :goto_1
    or-long/2addr v4, v2

    return-wide v4

    :cond_0
    iget v2, p1, LX/04xN;->A01:I

    iget v0, p0, LX/11yu;->A01:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p1, LX/04xN;->A01:I

    iget v0, p0, LX/11yu;->A00:I

    sub-int/2addr v2, v0

    iget v1, p1, LX/04xN;->A03:I

    iget v0, p0, LX/11yu;->A01:I

    sub-int/2addr v1, v0

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_1
.end method
