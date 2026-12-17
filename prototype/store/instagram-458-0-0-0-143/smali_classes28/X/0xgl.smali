.class public abstract LX/0xgl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0xgl;->A00:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3eb33333    # 0.35f
        0x3f266666    # 0.65f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/1aPl;LX/067b;FII)V
    .locals 10

    move-object v6, p1

    const v0, 0x67945daa

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d22d825

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-static {p0}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v5

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    iget v2, v5, LX/0vpx;->A0G:F

    sub-float v3, p2, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v3, v2

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {p0, v5, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v3, 0x25

    new-instance v2, LX/1Lmk;

    invoke-direct {v2, v0, v1, v5, v3}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v4, v2}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x26c72a88

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xe

    new-instance v5, LX/1Nsm;

    invoke-direct/range {v5 .. v10}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method
