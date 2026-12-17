.class public abstract LX/0sqI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qcW;LX/0n9z;)LX/0vmA;
    .locals 10

    iget-object v0, p0, LX/0qcW;->A07:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0qcW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, LX/0vmA;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0vmA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qcW;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v0, LX/0vmA;

    move-object v6, v0

    move-object v8, v1

    move-object v9, v1

    move p0, v4

    move p1, v5

    invoke-direct/range {v6 .. v11}, LX/0vmA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0qcW;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0vmA;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0vmA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0qcW;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0vmA;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0vmA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    return-object v0

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
