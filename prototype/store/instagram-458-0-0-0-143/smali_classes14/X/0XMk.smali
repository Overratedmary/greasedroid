.class public final LX/0XMk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y89;

.field public A01:LX/0XgE;

.field public A02:LX/0CXH;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XMk;)LX/0URA;
    .locals 0

    iget-object p0, p0, LX/0XMk;->A02:LX/0CXH;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0URA;->A04:LX/0URA;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0URA;->A05:LX/0URA;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0URA;->A0B:LX/0URA;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0URA;->A07:LX/0URA;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0URA;->A03:LX/0URA;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0XMk;)LX/0Y89;
    .locals 1

    iget-object v0, p0, LX/0XMk;->A00:LX/0Y89;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XMk;->A02:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Y89;->A0C:LX/0Y89;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Y89;->A0D:LX/0Y89;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0XMk;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0uLM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0tPC;->A00(Ljava/lang/Integer;)LX/0Y89;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Y89;->A0o:LX/0Y89;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Y89;->A12:LX/0Y89;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Y89;->A09:LX/0Y89;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0XMk;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/metaai/imagine/model/ImagineSource;->valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object p0, p0, LX/0XMk;->A03:Ljava/lang/String;

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y89;->A0B:LX/0Y89;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
