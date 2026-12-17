.class public abstract LX/0whh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/14zl;
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x651cdbf0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080cfc

    const/4 v5, 0x0

    invoke-static {p0, v0, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fU6;

    invoke-direct {v4}, LX/06Kg;-><init>()V

    iput-object v1, v4, LX/0fU6;->A01:LX/06Kg;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0fU6;->A00:F

    invoke-static {p0, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/06Kg;

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/14zl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/14zl;->A01:LX/06Kg;

    iput-object v6, v1, LX/14zl;->A02:Ljava/lang/CharSequence;

    iput-wide v2, v1, LX/14zl;->A00:J

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f2c9bcf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/1aPl;Ljava/lang/CharSequence;)LX/14zl;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x787643ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080cfc

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    invoke-static {p0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_0900:J

    :goto_0
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/14zl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/14zl;->A01:LX/06Kg;

    iput-object p1, v1, LX/14zl;->A02:Ljava/lang/CharSequence;

    iput-wide v2, v1, LX/14zl;->A00:J

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5566de32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_1200:J

    goto :goto_0
.end method
