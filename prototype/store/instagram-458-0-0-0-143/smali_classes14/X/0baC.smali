.class public final LX/0baC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xEj;I)V
    .locals 1

    iput p2, p0, LX/0baC;->$t:I

    iput-object p1, p0, LX/0baC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0baC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0baC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0GXI;)Ljava/util/List;
    .locals 2

    const v0, 0x7f135b05

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0GXI;->A03:LX/0XfS;

    iget-object v1, v0, LX/0XfS;->A0B:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/0GXI;)Ljava/util/List;
    .locals 2

    const v0, 0x7f135b07

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0GXI;->A03:LX/0XfS;

    iget-object v1, v0, LX/0XfS;->A0A:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0baC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aa8;

    invoke-interface {v0}, LX/0aa8;->onCancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REo;

    iget-object v5, v0, LX/0REo;->A02:LX/0GXI;

    iget-object v0, v5, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135bd3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135bd2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, LX/0baC;->A00(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0Wtj;

    invoke-direct {v2, v3, v3, v1, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v3, v2, v3, v1}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_2
    iget-object v1, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135ba5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5}, LX/0baC;->A00(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0ULg;->A02:LX/0ULg;

    const/4 v3, 0x0

    new-instance v2, LX/0Wtj;

    invoke-direct {v2, v3, v0, v4, v1}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v2, v3, v3, v1}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_3
    iget-object v0, v5, LX/0GXI;->A02:LX/0dAN;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, ""

    iget-object v1, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f1359d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v5}, LX/0baC;->A00(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0Wtj;

    invoke-direct {v1, v2, v2, v3, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v1, v2, v2, v4}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_4
    iget-object v2, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f131138

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131139

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, LX/0baC;->A00(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0Wtj;

    invoke-direct {v2, v3, v3, v1, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v2, v3, v3, v1}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_5
    iget-object v0, v5, LX/0GXI;->A0A:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/metaai/imagine/model/ImagineSource;->valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    :pswitch_6
    packed-switch v3, :pswitch_data_3

    :pswitch_7
    sget-object v2, LX/0UMN;->A22:LX/0UMN;

    :goto_0
    iget-object v8, v5, LX/0GXI;->A00:Landroid/app/Application;

    packed-switch v3, :pswitch_data_4

    :pswitch_8
    packed-switch v3, :pswitch_data_5

    :pswitch_9
    const v0, 0x7f135b03

    :goto_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/0Wtj;

    invoke-direct {v0, v6, v6, v1, v6}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/0Wsi;

    invoke-direct {v7, v2, v0, v6}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    packed-switch v3, :pswitch_data_6

    :pswitch_a
    packed-switch v3, :pswitch_data_7

    :pswitch_b
    packed-switch v3, :pswitch_data_8

    :pswitch_c
    sget-object v2, LX/0UMN;->A0U:LX/0UMN;

    :goto_2
    const/4 v1, 0x7

    const v0, 0x7f135af5

    if-eq v3, v1, :cond_0

    :goto_3
    const v0, 0x7f135b00

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Wtj;

    invoke-direct {v0, v6, v6, v1, v6}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, LX/0Wsi;

    invoke-direct {v4, v2, v0, v6}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    sget-object v3, LX/0UMN;->A0F:LX/0UMN;

    const v0, 0x7f135b01

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v5}, LX/0baC;->A01(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wtj;

    invoke-direct {v1, v6, v6, v2, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Wsi;

    invoke-direct {v0, v3, v1, v6}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    filled-new-array {v7, v4, v0}, [LX/0Wsi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v6, v6, v2, v1}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_d
    sget-object v2, LX/0UMN;->A0U:LX/0UMN;

    goto :goto_3

    :pswitch_e
    sget-object v2, LX/0UMN;->A1S:LX/0UMN;

    goto :goto_2

    :pswitch_f
    const v0, 0x7f135b02

    goto :goto_1

    :pswitch_10
    const v0, 0x7f135af9

    goto :goto_1

    :pswitch_11
    const v0, 0x7f135af7

    goto :goto_1

    :pswitch_12
    const v0, 0x7f135afa

    goto :goto_1

    :pswitch_13
    const v0, 0x7f135aff

    goto :goto_1

    :pswitch_14
    const v0, 0x7f135af8

    goto :goto_1

    :pswitch_15
    sget-object v2, LX/0UMN;->A0q:LX/0UMN;

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/0UMN;->A22:LX/0UMN;

    iget-object v5, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135af6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0Wtj;

    invoke-direct {v0, v4, v4, v1, v4}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/0Wsi;

    invoke-direct {v3, v2, v0, v4}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    sget-object v2, LX/0UMN;->A0U:LX/0UMN;

    const v0, 0x7f135afe

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wtj;

    invoke-direct {v1, v4, v4, v0, v4}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Wsi;

    invoke-direct {v0, v2, v1, v4}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    const/4 v2, 0x1

    filled-new-array {v3, v0}, [LX/0Wsi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v4, v4, v1, v2}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_17
    sget-object v2, LX/0UMN;->A22:LX/0UMN;

    iget-object v8, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135afc

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/0Wtj;

    invoke-direct {v0, v6, v6, v1, v6}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/0Wsi;

    invoke-direct {v7, v2, v0, v6}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    sget-object v2, LX/0UMN;->A0U:LX/0UMN;

    const v0, 0x7f135afb

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Wtj;

    invoke-direct {v0, v6, v6, v1, v6}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, LX/0Wsi;

    invoke-direct {v4, v2, v0, v6}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    sget-object v3, LX/0UMN;->A0E:LX/0UMN;

    const v0, 0x7f135afd

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v5}, LX/0baC;->A01(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wtj;

    invoke-direct {v1, v6, v6, v2, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Wsi;

    invoke-direct {v0, v3, v1, v6}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    filled-new-array {v7, v4, v0}, [LX/0Wsi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v6, v6, v2, v1}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_18
    iget-object v0, v5, LX/0GXI;->A02:LX/0dAN;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0UMN;->A0T:LX/0UMN;

    iget-object v8, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135b47

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/0Wtj;

    invoke-direct {v2, v5, v5, v0, v5}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f135b48

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Wtj;

    invoke-direct {v0, v5, v5, v1, v5}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/0Wsi;

    invoke-direct {v7, v3, v2, v0}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    sget-object v3, LX/0UMN;->A22:LX/0UMN;

    const v0, 0x7f135b49

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Wtj;

    invoke-direct {v2, v5, v5, v0, v5}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f135b4a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Wtj;

    invoke-direct {v0, v5, v5, v1, v5}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, LX/0Wsi;

    invoke-direct {v4, v3, v2, v0}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    sget-object v3, LX/0UMN;->A0F:LX/0UMN;

    const v0, 0x7f135b4b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Wtj;

    invoke-direct {v2, v5, v5, v0, v5}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f135b4c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wtj;

    invoke-direct {v1, v5, v5, v0, v5}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Wsi;

    invoke-direct {v0, v3, v2, v1}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    filled-new-array {v7, v4, v0}, [LX/0Wsi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v5, v5, v1, v6}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_19
    iget-object v0, v5, LX/0GXI;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0uLM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810a09000339baL

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_d

    iget-boolean v0, v5, LX/0GXI;->A0H:Z

    if-eqz v0, :cond_d

    sget-object v8, LX/0UMN;->A22:LX/0UMN;

    :goto_4
    iget-boolean v4, v5, LX/0GXI;->A0H:Z

    iget-object v7, v5, LX/0GXI;->A00:Landroid/app/Application;

    if-eqz v4, :cond_b

    const v0, 0x7f135b14

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const/4 v7, 0x0

    new-instance v1, LX/0Wtj;

    invoke-direct {v1, v7, v7, v0, v7}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Wsi;

    invoke-direct {v0, v8, v1, v7}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v5, LX/0GXI;->A0F:Z

    if-nez v9, :cond_1

    if-nez v10, :cond_1

    sget-object v8, LX/0UMN;->A0U:LX/0UMN;

    if-eqz v4, :cond_6

    iget-object v1, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135b13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Wtj;

    invoke-direct {v2, v7, v7, v0, v7}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    new-instance v0, LX/0Wsi;

    invoke-direct {v0, v8, v2, v7}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v4, :cond_2

    if-nez v10, :cond_2

    if-nez v11, :cond_2

    if-eqz v9, :cond_5

    sget-object v2, LX/0UMN;->A1M:LX/0UMN;

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v6, v5, LX/0GXI;->A00:Landroid/app/Application;

    packed-switch v0, :pswitch_data_9

    :pswitch_1a
    const v0, 0x7f135b0b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/0baC;->A01(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0Wtj;

    invoke-direct {v5, v7, v7, v1, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    :goto_8
    new-instance v0, LX/0Wsi;

    invoke-direct {v0, v2, v5, v7}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    if-eqz v10, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v7, v7, v2, v1}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_1b
    const v0, 0x7f135b19

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/0baC;->A01(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0Wtj;

    invoke-direct {v5, v7, v7, v1, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :pswitch_1c
    const v0, 0x7f135b0b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/0baC;->A01(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0Wtj;

    invoke-direct {v5, v7, v7, v1, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :pswitch_1d
    const v0, 0x7f135b0f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Wtj;

    invoke-direct {v5, v7, v7, v0, v7}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :pswitch_1e
    const v0, 0x7f135b18

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Wtj;

    invoke-direct {v5, v7, v7, v0, v7}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_5
    sget-object v2, LX/0UMN;->A0F:LX/0UMN;

    goto :goto_7

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/16 v0, 0xe

    if-eq v1, v0, :cond_8

    const/16 v0, 0xc

    if-eq v1, v0, :cond_8

    :cond_7
    iget-object v1, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135b0a

    :goto_9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Wtj;

    invoke-direct {v2, v7, v7, v0, v7}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_8
    iget-object v1, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135b13

    goto :goto_9

    :cond_9
    iget-object v1, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135b0c

    goto :goto_9

    :cond_a
    iget-object v2, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135b16

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, LX/0baC;->A01(Landroid/content/Context;LX/0GXI;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Wtj;

    invoke-direct {v2, v7, v7, v1, v0}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_a

    :pswitch_1f
    const v1, 0x7f135b17

    :cond_c
    :goto_a
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_20
    const v1, 0x7f135b10

    goto :goto_a

    :pswitch_21
    const v1, 0x7f135b0d

    goto :goto_a

    :pswitch_22
    iget-object v0, v5, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f135b11

    if-eqz v0, :cond_c

    const v1, 0x7f135b12

    goto :goto_a

    :pswitch_23
    const v1, 0x7f135b0e

    goto :goto_a

    :pswitch_24
    const v1, 0x7f135b09

    goto :goto_a

    :cond_d
    sget-object v8, LX/0UMN;->A1U:LX/0UMN;

    goto/16 :goto_4

    :pswitch_25
    sget-object v2, LX/0UMN;->A1O:LX/0UMN;

    iget-object v5, v5, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135ade

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0Wtj;

    invoke-direct {v0, v4, v4, v1, v4}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/0Wsi;

    invoke-direct {v3, v2, v0, v4}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    sget-object v2, LX/0UMN;->A0R:LX/0UMN;

    const v0, 0x7f135add

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wtj;

    invoke-direct {v1, v4, v4, v0, v4}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Wsi;

    invoke-direct {v0, v2, v1, v4}, LX/0Wsi;-><init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V

    filled-new-array {v3, v0}, [LX/0Wsi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v4, v4, v2, v1}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_26
    iget-object v0, v5, LX/0GXI;->A02:LX/0dAN;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, ""

    sget-object v3, LX/0ULg;->A05:LX/0ULg;

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

    const/4 v2, 0x0

    new-instance v1, LX/0Wtj;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0Wtj;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v1, v2, v2, v5}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_27
    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0XeJ;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    return-object v0

    :pswitch_28
    sget-object v4, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    const-string v0, "(?<=[\\s*_~\'\"(]|^)(\\+\\+)(\\S(?:.*?\\S)??)(\\+\\+)(?=[\\s*_~,.;:!?\'\")]|$)"

    invoke-static {v1, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    sget-object v2, LX/0ZmY;->A00:LX/0ZmY;

    goto/16 :goto_13

    :pswitch_29
    sget-object v4, LX/0008;->A08:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    const-string v0, "(?<=[\\s*_~\'\"(]|^)(\\^)(\\S(?:.*?\\S)??)(\\^)(?=[\\s*_~,.;:!?\'\")]|$)"

    invoke-static {v1, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    sget-object v2, LX/0pXF;->A00:LX/0pXF;

    goto/16 :goto_13

    :pswitch_2a
    sget-object v4, LX/0008;->A09:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    const-string v0, "(?<=[\\s*_\'\"(]|^)(~)(?!~)(\\S(?:.*?\\S)??)(?<!~)(~)(?=[\\s*_,.;:!?\'\")]|$)"

    invoke-static {v1, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    sget-object v2, LX/0pXD;->A00:LX/0pXD;

    goto/16 :goto_13

    :pswitch_2b
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    iget-boolean v0, v1, LX/0xEj;->A0h:Z

    if-eqz v0, :cond_e

    const-string v0, "(?<=[\\s*_\'\"\u2018\u2019\u201c\u201d(]|^)(~~)(\\S(?:.*?\\S)??)(~~)(?=[\\s*_,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    :goto_b
    invoke-static {v1, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    sget-object v2, LX/0ZmX;->A00:LX/0ZmX;

    goto/16 :goto_13

    :cond_e
    const-string v0, "(?<=[\\s*_\'\"\u2018\u2019\u201c\u201d(]|^)(~{1,2})(?!~)(\\S(?:.*?\\S)??)(?<!~)(\\1)(?!~)(?=[\\s*_,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    goto :goto_b

    :pswitch_2c
    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    const/16 v0, 0x153e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    const/16 v0, 0x10

    new-instance v2, LX/0VS5;

    invoke-direct {v2, v1, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/10Qy;->A08:LX/19zZ;

    new-instance v1, LX/10Qy;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v1 .. v9}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v1

    :pswitch_2d
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    const-string v1, "(^([0-9]{1,2})\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    const/16 v0, 0xf

    new-instance v3, LX/0VS5;

    invoke-direct {v3, v2, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    goto/16 :goto_f

    :pswitch_2e
    iget-object v0, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xEj;

    const/4 v13, 0x0

    iget-object v1, v0, LX/0xEj;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/10Qy;

    const/4 v11, 0x1

    iget-object v1, v0, LX/0xEj;->A06:LX/0u6m;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, LX/0u6m;->A08:Z

    if-ne v1, v11, :cond_12

    iget-object v1, v0, LX/0xEj;->A0S:LX/0VUU;

    :goto_c
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/10Qy;

    iget-object v4, v0, LX/0xEj;->A07:LX/0w1A;

    if-eqz v4, :cond_11

    iget v2, v4, LX/0w1A;->A00:I

    const-string v1, "#{1,"

    invoke-static {v2, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "}"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/0008;->A05:Ljava/lang/Integer;

    const-string v1, "(^"

    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x8fc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    new-instance v5, LX/0pWG;

    invoke-direct {v5, v4, v0, v3}, LX/0pWG;-><init>(LX/0w1A;LX/0xEj;Ljava/lang/String;)V

    new-instance v6, LX/10Sw;

    invoke-direct {v6, v0, v3}, LX/10Sw;-><init>(LX/0xEj;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v4, LX/10Qy;

    move v10, v9

    move v12, v9

    invoke-direct/range {v4 .. v12}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    :goto_d
    const/16 v25, 0x0

    iget-boolean v1, v0, LX/0xEj;->A0c:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0xEj;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    :goto_e
    check-cast v26, LX/10Qy;

    iget-object v3, v0, LX/0xEj;->A08:LX/0tzI;

    if-eqz v3, :cond_f

    sget-object v16, LX/0008;->A0B:Ljava/lang/Integer;

    const-string v2, "(^.+$|^\\n)"

    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v17

    const/4 v1, 0x2

    new-instance v14, LX/0pWD;

    invoke-direct {v14, v3, v0, v1}, LX/0pWD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/10Qy;->A08:LX/19zZ;

    const/16 v21, 0x1

    const/16 v18, 0x0

    new-instance v13, LX/10Qy;

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v13 .. v21}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    :cond_f
    move-object/from16 v24, v4

    move-object/from16 v27, v13

    filled-new-array/range {v22 .. v27}, [LX/10Qy;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    move-object/from16 v26, v13

    goto :goto_e

    :cond_11
    move-object v4, v13

    goto :goto_d

    :cond_12
    iget-object v1, v0, LX/0xEj;->A0U:LX/0VUU;

    goto/16 :goto_c

    :pswitch_2f
    iget-object v2, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    iget-object v0, v2, LX/0xEj;->A06:LX/0u6m;

    if-eqz v0, :cond_13

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v1, "(^ *([0-9]{1,2})\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v3, LX/0VS5;

    invoke-direct {v3, v2, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    :goto_f
    new-instance v4, LX/10Sk;

    invoke-direct {v4, v2, v0}, LX/10Sk;-><init>(LX/0xEj;I)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/10Qy;

    move v9, v7

    move v10, v8

    invoke-direct/range {v2 .. v10}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v2

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v2, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    const/16 v0, 0xdcd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    sget-object v1, LX/0ZmV;->A00:LX/0ZmV;

    sget-object v2, LX/10Qy;->A08:LX/19zZ;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/10Qy;

    move v7, v6

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_31
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    const/16 v0, 0xdcb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    sget-object v2, LX/0pXB;->A00:LX/0pXB;

    goto/16 :goto_13

    :pswitch_32
    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    const-string v0, "(?<!!)\\[([^]]+?)]\\(([^()]*(?:\\([^()]*\\)[^()]*)*)\\)"

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    const/16 v0, 0xd

    new-instance v2, LX/0VS5;

    invoke-direct {v2, v1, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v3, LX/10Sk;

    invoke-direct {v3, v1, v6}, LX/10Sk;-><init>(LX/0xEj;I)V

    new-instance v1, LX/10Qy;

    move v8, v6

    move v9, v7

    invoke-direct/range {v1 .. v9}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v1

    :pswitch_33
    iget-object v2, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    iget-boolean v0, v2, LX/0xEj;->A0h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "(?<=[\\s*~\'\"\u2018\u2019\u201c\u201d(]|^)(_)(?!_)(\\S(?:.*?\\S)??)(?<!_)(_)(?=[\\s*~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    invoke-static {v2, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const/16 v0, 0xc

    goto/16 :goto_11

    :pswitch_34
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    iget-boolean v0, v1, LX/0xEj;->A0h:Z

    if-eqz v0, :cond_14

    const-string v0, "(?<=[\\s_~\'\"\u2018\u2019\u201c\u201d(]|^)(?<!\\*)(\\*)(?!\\*)(\\S(?:.*?\\S)??)(?<!\\*)(\\*)(?=[\\s_~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    :goto_10
    invoke-static {v1, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v2, LX/0VS5;

    invoke-direct {v2, v1, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_14
    const-string v0, "(?<=[\\s*~\'\"\u2018\u2019\u201c\u201d(]|^)(_)(\\S(?:.*?\\S)??)(_)(?=[\\s*~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    goto :goto_10

    :pswitch_35
    sget-object v3, LX/0008;->A0A:Ljava/lang/Integer;

    iget-object v2, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    const-string v1, "^\\s*([-*_])\\1{2,}\\s*$"

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v1, LX/0VS5;

    invoke-direct {v1, v2, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/10Qy;->A08:LX/19zZ;

    const/4 v5, 0x0

    new-instance v0, LX/10Qy;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_36
    sget-object v4, LX/0008;->A07:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    const-string v0, "(?<=[\\s*_~\'\"(]|^)(==)(\\S(?:.*?\\S)??)(==)(?=[\\s*_~,.;:!?\'\")]|$)"

    invoke-static {v1, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v2, LX/0VS5;

    invoke-direct {v2, v1, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_37
    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    const-string v0, "(?<=[\\s*_~\'\"(]|^)(`)(\\S(?:.*?\\S)??)(`)(?=[\\s\\w*_~,.;:!?\'\")]|$)"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, -0x1

    new-instance v1, LX/0pWC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pWC;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/10Qy;->A08:LX/19zZ;

    const/4 v6, 0x1

    new-instance v0, LX/10Qy;

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_38
    iget-object v2, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    iget-boolean v0, v2, LX/0xEj;->A0h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "(?<=[\\s*~\'\"\u2018\u2019\u201c\u201d(]|^)(__)(?!_)(\\S(?:.*?\\S)??)(?<!_)(__)(?=[\\s*~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    invoke-static {v2, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const/16 v0, 0x8

    goto :goto_11

    :pswitch_39
    iget-object v2, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    iget-boolean v0, v2, LX/0xEj;->A0h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "(?<=[\\s*~\'\"\u2018\u2019\u201c\u201d(]|^)(___)(\\S(?:.*?\\S)??)(___)(?=[\\s*~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    invoke-static {v2, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x7

    goto :goto_11

    :pswitch_3a
    iget-object v2, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    iget-boolean v0, v2, LX/0xEj;->A0h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "(?<=[\\s_~\'\"\u2018\u2019\u201c\u201d(]|^)(\\*\\*\\*)(\\S(?:.*?\\S)??)(\\*\\*\\*)(?=[\\s_~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    invoke-static {v2, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x6

    :goto_11
    new-instance v1, LX/0VS5;

    invoke-direct {v1, v2, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/10Qy;->A08:LX/19zZ;

    const/4 v5, 0x1

    new-instance v0, LX/10Qy;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_3b
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xEj;

    iget-boolean v0, v1, LX/0xEj;->A0h:Z

    if-eqz v0, :cond_16

    const-string v0, "(?<=[\\s_~\'\"\u2018\u2019\u201c\u201d(]|^)(?<!\\*)(\\*\\*)(?!\\*)(\\S(?:.*?\\S)??)(?<!\\*)(\\*\\*)(?!\\*)(?=[\\s\\w_~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    :goto_12
    invoke-static {v1, v0}, LX/0baC;->A02(LX/0xEj;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v2, LX/0VS5;

    invoke-direct {v2, v1, v0}, LX/0VS5;-><init>(Ljava/lang/Object;I)V

    :goto_13
    sget-object v3, LX/10Qy;->A08:LX/19zZ;

    const/4 v6, 0x1

    new-instance v1, LX/10Qy;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v1 .. v9}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    :cond_15
    return-object v1

    :cond_16
    const-string v0, "(?<=[\\s_~\'\"\u2018\u2019\u201c\u201d(]|^)(\\*{1,2})(\\S(?:.*?\\S)??)(\\*{1,2})(?=[\\s\\w_~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    goto :goto_12

    :pswitch_3c
    iget-object v7, v1, LX/0baC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qqh;

    iget-object v6, v7, LX/0Qqh;->A05:LX/02gl;

    if-eqz v6, :cond_17

    iget-object v5, v7, LX/0Qqh;->A03:LX/0Myb;

    iget-object v4, v7, LX/0Qqh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0Qqh;->A01:LX/0C6e;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0QLH;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0HO8;

    invoke-direct {v0, v6, v7, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v5, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    iput-object v3, v7, LX/0Qqh;->A06:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Qqh;->A01(LX/0Qqh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_27
        :pswitch_25
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x18
        :pswitch_15
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_15
        :pswitch_6
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_6
        :pswitch_15
        :pswitch_6
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x46
        :pswitch_15
        :pswitch_15
        :pswitch_7
        :pswitch_7
        :pswitch_15
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_13
        :pswitch_13
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_14
        :pswitch_8
        :pswitch_14
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_13
        :pswitch_13
        :pswitch_f
        :pswitch_8
        :pswitch_11
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_8
        :pswitch_14
        :pswitch_8
        :pswitch_14
        :pswitch_14
        :pswitch_8
        :pswitch_12
        :pswitch_8
        :pswitch_8
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x46
        :pswitch_14
        :pswitch_14
        :pswitch_9
        :pswitch_9
        :pswitch_14
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x12
        :pswitch_e
        :pswitch_a
        :pswitch_e
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_e
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_e
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_e
        :pswitch_b
        :pswitch_b
        :pswitch_e
        :pswitch_b
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x46
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_e
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1e
        :pswitch_1a
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1a
        :pswitch_1a
        :pswitch_1c
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_24
        :pswitch_24
        :pswitch_1f
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_1f
        :pswitch_1f
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_22
        :pswitch_22
        :pswitch_1f
        :pswitch_1f
        :pswitch_22
    .end packed-switch
.end method
