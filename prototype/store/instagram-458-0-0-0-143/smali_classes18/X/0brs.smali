.class public final LX/0brs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0brs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, p1, LX/04xN;->A01:I

    iget v0, p1, LX/04xN;->A02:I

    add-int/2addr v4, v0

    const/16 v2, 0x20

    shr-long v0, p5, v2

    long-to-int v3, v0

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    iget v6, p1, LX/04xN;->A00:I

    iget v0, p0, LX/0brs;->A00:I

    add-int/2addr v6, v0

    shr-long v0, p3, v2

    long-to-int v2, v0

    invoke-static {v2, v3, v5}, LX/0AtB;->A05(III)I

    move-result v0

    if-ge v4, v5, :cond_3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    invoke-static {v1, v0, v5}, LX/0D6X;->A05(III)I

    move-result v0

    if-ge v6, v5, :cond_2

    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-static {v4, v6}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    if-le v6, v0, :cond_1

    move v6, v0

    goto :goto_1

    :cond_3
    if-le v4, v0, :cond_0

    move v4, v0

    goto :goto_0
.end method
