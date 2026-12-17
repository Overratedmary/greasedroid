.class public abstract LX/0woy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01QG;LX/1RA7;Z)LX/0q13;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01QG;->A01:LX/01QJ;

    invoke-static {v1, p1}, LX/0woy;->A01(LX/01QJ;LX/1RA7;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/1AYn;->A00:LX/1AYn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0pXx;->A00:LX/0pXx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f13489d

    if-nez p2, :cond_1

    :cond_0
    const v0, 0x7f13489b

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p1, 0x0

    new-instance p0, LX/0q13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0q13;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0q13;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0q13;->A03:Ljava/lang/String;

    :goto_1
    iput-object p1, p0, LX/0q13;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    sget-object v0, LX/1AZl;->A00:LX/1AZl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f134899

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1AYm;

    if-eqz v0, :cond_4

    const v0, 0x7f13489f

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0pXu;

    if-eqz v0, :cond_5

    const v0, 0x7f13489a

    goto :goto_0

    :cond_5
    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/01QG;->A06:Ljava/lang/String;

    iget-object p1, p0, LX/01QG;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance p0, LX/0q13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0q13;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0q13;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/0q13;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const v0, 0x7f13489e

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    new-instance p0, LX/0q13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0q13;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/0q13;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0q13;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/01QJ;LX/1RA7;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/1AYn;->A00:LX/1AYn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0pXx;->A00:LX/0pXx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1AZl;->A00:LX/1AZl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1AYm;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0pXu;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
