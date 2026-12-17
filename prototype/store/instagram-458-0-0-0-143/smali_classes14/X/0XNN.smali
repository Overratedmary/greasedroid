.class public final LX/0XNN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0XgE;

.field public A02:LX/0Udw;

.field public A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0URA;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0URA;->A0B:LX/0URA;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0URA;->A08:LX/0URA;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0URA;->A02:LX/0URA;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0URA;->A03:LX/0URA;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0URA;->A09:LX/0URA;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0URA;->A0A:LX/0URA;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0URA;->A04:LX/0URA;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/0Udw;)LX/0Y89;
    .locals 1

    instance-of v0, p0, LX/0ThV;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ThV;

    iget-object v0, p0, LX/0ThV;->A00:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ThX;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ThX;

    iget-object v0, p0, LX/0ThX;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tPC;->A00(Ljava/lang/Integer;)LX/0Y89;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ThT;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ThT;

    iget-object v0, p0, LX/0ThT;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0ThY;->A00:LX/0ThY;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0ThW;

    if-eqz v0, :cond_3

    check-cast p0, LX/0ThW;

    iget-object v0, p0, LX/0ThW;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0Y89;->A0c:LX/0Y89;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Y89;->A0h:LX/0Y89;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Y89;->A0m:LX/0Y89;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Y89;->A0I:LX/0Y89;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Y89;->A0P:LX/0Y89;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Y89;->A03:LX/0Y89;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Y89;->A0u:LX/0Y89;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ThZ;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Y89;->A0o:LX/0Y89;

    return-object v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    :pswitch_7
    sget-object v0, LX/0Y89;->A0C:LX/0Y89;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
