.class public final LX/0C1g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0C1g;->$t:I

    iput-object p1, p0, LX/0C1g;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C1g;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/0C1g;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0C1g;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/09t8;

    iget-object v0, v0, LX/09t8;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojn;

    iget-object v4, v0, LX/0ojn;->A00:LX/0dAN;

    iget-object v3, v0, LX/0ojn;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0ojn;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0ojn;->A03:Ljava/util/List;

    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTA;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0RHw;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v4, v6, LX/0RHw;->A01:LX/0dAN;

    iput-object v3, v6, LX/0RHw;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0RHw;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0RHw;->A04:Ljava/util/List;

    iput-object v0, v6, LX/0RHw;->A00:LX/0BTA;

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojo;

    iget-object v5, v0, LX/0ojo;->A00:LX/0dAN;

    iget-object v4, v0, LX/0ojo;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0ojo;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0ojo;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, LX/0ojo;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTA;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0SBO;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/0SBO;->A01:LX/0dAN;

    iput-object v4, v6, LX/0SBO;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0SBO;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/0SBO;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v1, v6, LX/0SBO;->A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v0, v6, LX/0SBO;->A00:LX/0BTA;

    goto/16 :goto_8

    :pswitch_3
    iget-object v3, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ui3;

    iget-object v2, v3, LX/0Ui3;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TMC;

    iget-object v0, v0, LX/0TMC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZlC;

    iget-object v0, v0, LX/0ZlC;->A00:LX/0BSV;

    iget-object v1, v0, LX/0BSV;->A02:LX/021X;

    iget-object v0, v3, LX/0Ui3;->A00:LX/0N1S;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0R6w;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v2, v6, LX/0R6w;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0R6w;->A02:LX/1aYm;

    iput-object v0, v6, LX/0R6w;->A00:LX/0N1S;

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Tl;

    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    new-instance v6, LX/0DSI;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v1, v6, LX/0DSI;->A01:LX/06Tl;

    iput-object v0, v6, LX/0DSI;->A00:LX/06Tl;

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v12, "*"

    const/4 v13, 0x1

    sget-object v0, LX/0XJk;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "HatchNoiseRoute"

    const-string v0, "Failed to read the gateway HTTP/2 setting"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0d96;->A03:LX/0d96;

    :goto_1
    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/4 v15, 0x6

    const/4 v4, 0x0

    const/16 v6, 0x1f40

    const-wide/32 v9, 0x1000000

    new-instance v2, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    move v7, v6

    move v8, v6

    move v14, v13

    move-object/from16 v16, v4

    invoke-direct/range {v2 .. v16}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v3, LX/0d96;->A04:LX/0d96;

    goto :goto_1

    :pswitch_6
    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmF;

    iget-object v0, v0, LX/0ZmF;->A01:LX/0czn;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0czn;->FW8()V

    goto/16 :goto_c

    :pswitch_7
    iget-object v5, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cr8;

    iget-object v4, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TLk;

    iget-object v0, v4, LX/0TLk;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GWE;

    invoke-virtual {v4}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmF;

    iget-object v2, v0, LX/0ZmF;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    invoke-virtual {v4}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmF;

    iget-object v1, v0, LX/0ZmF;->A01:LX/0czn;

    invoke-virtual {v4}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmF;

    iget-object v0, v0, LX/0ZmF;->A02:LX/0U7A;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0Rxj;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/0Rxj;->A04:LX/0Cr8;

    iput-object v3, v6, LX/0Rxj;->A01:LX/0GWE;

    iput-object v2, v6, LX/0Rxj;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    iput-object v1, v6, LX/0Rxj;->A02:LX/0czn;

    iput-object v0, v6, LX/0Rxj;->A03:LX/0U7A;

    goto/16 :goto_8

    :pswitch_8
    iget-object v9, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v9, LX/0TlU;

    invoke-virtual {v9}, LX/0X0A;->A09()Landroid/app/Application;

    move-result-object v8

    iget-object v7, v9, LX/0X0A;->A01:LX/0dAN;

    iget-object v5, v9, LX/0TlU;->A0C:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v4, v9, LX/0TlU;->A07:LX/0XlI;

    iget-object v3, v9, LX/0TlU;->A0Q:LX/0q8D;

    if-nez v3, :cond_4

    const-string v0, "keyboardFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x14

    new-instance v2, LX/0US8;

    invoke-direct {v2, v9, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0US8;

    invoke-direct {v1, v9, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0da6;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0GYD;

    invoke-direct {v6, v8}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v8, v6, LX/0GYD;->A00:Landroid/app/Application;

    iput-object v7, v6, LX/0GYD;->A01:LX/0dAN;

    iput-object v5, v6, LX/0GYD;->A03:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object v4, v6, LX/0GYD;->A02:LX/0XlI;

    iput-object v3, v6, LX/0GYD;->A07:LX/0q8D;

    iput-object v2, v6, LX/0GYD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0GYD;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0GYD;->A04:LX/0da6;

    goto/16 :goto_8

    :pswitch_9
    iget-object v2, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlU;

    iget-object v1, v2, LX/0TlU;->A09:LX/0GT8;

    if-nez v1, :cond_5

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0GT8;->A1B()V

    goto/16 :goto_6

    :cond_6
    const/16 v1, 0x1f

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    iget-object v0, v0, LX/0XmW;->A03:LX/0okk;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0okk;->A02:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jcg;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0jcg;->A01:Ljava/lang/String;

    :goto_2
    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0x20

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_a
    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td3;

    iget-boolean v2, v0, LX/0Td3;->A01:Z

    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    const-string v1, "editViewModel"

    iget-object v0, v0, LX/0TlU;->A0A:LX/0GT7;

    if-eqz v2, :cond_9

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0GT7;->A1B()V

    goto/16 :goto_c

    :cond_9
    if-nez v0, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0GT7;->A1C()V

    goto/16 :goto_c

    :pswitch_b
    iget-object v4, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SKo;

    iget-object v3, v4, LX/0SKo;->A04:LX/0Ud3;

    instance-of v0, v3, LX/0TZA;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0TZA;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0TZA;->A02:LX/0Ud0;

    :cond_b
    iget-boolean v0, v4, LX/0SKo;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/0SKo;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v2, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f135ad4

    :cond_c
    :goto_3
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, v4, LX/0SKo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    instance-of v1, v3, LX/0TZA;

    if-eqz v1, :cond_f

    instance-of v0, v2, LX/0TXl;

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f135a01

    goto :goto_3

    :cond_f
    iget-object v2, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f135a14

    if-eqz v1, :cond_c

    const v0, 0x7f135a02

    goto :goto_3

    :pswitch_c
    iget-object v4, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GT7;

    iget-object v0, v4, LX/0GT7;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caO;

    check-cast v0, LX/0Zox;

    iget-object v1, v0, LX/0Zox;->A00:Ljava/lang/String;

    if-ne v3, v2, :cond_10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0GT7;->A03(LX/0GT7;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_d
    iget-object v4, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GT7;

    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caO;

    check-cast v0, LX/0ZqJ;

    iget-object v0, v0, LX/0ZqJ;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-static {v4, v1}, LX/0GT7;->A04(LX/0GT7;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_e
    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v1, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RN2;

    iget-object v2, v0, LX/0RN2;->A02:LX/0dAN;

    const v0, 0x7f135870

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_c

    :pswitch_f
    iget-object v1, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TlP;

    iget-object v0, v1, LX/0TlP;->A00:LX/0dA3;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0dA3;->G9G()V

    :cond_11
    iget-object v0, v1, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    invoke-static {v0}, LX/0XmW;->A01(LX/0XmW;)LX/0okk;

    move-result-object v0

    iget-object v3, v0, LX/0okk;->A00:LX/0dgn;

    iget-object v2, v6, LX/0C1g;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v2, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0dgn;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0okk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0okk;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_11
    iget-object v3, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v3, LX/0okk;

    iget-object v2, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0okk;->A00:LX/0dgn;

    instance-of v0, v1, LX/0VFS;

    if-eqz v0, :cond_12

    check-cast v1, LX/0VFS;

    invoke-virtual {v1, v2}, LX/0VFS;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v0, v3, LX/0okk;->A02:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A08()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_12
    invoke-interface {v1}, LX/0dgn;->GkF()V

    goto :goto_4

    :pswitch_12
    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfR;

    iget-object v0, v0, LX/0XfR;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_15

    iget-object v1, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0okk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0okk;->A03(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_13
    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfR;

    iget-object v0, v0, LX/0XfR;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XmW;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0XmW;->A03:LX/0okk;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/0okk;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_5
    const/4 v3, 0x1

    :cond_14
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :pswitch_14
    iget-object v3, v6, LX/0C1g;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZmG;

    const/16 v0, 0xa

    new-instance v1, LX/0atk;

    invoke-direct {v1, v2, v3, v0}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ZmG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0R2u;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v1, v6, LX/0R2u;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0R2u;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_15
    iget-object v1, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XRm;

    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TLK;

    iget-object v0, v0, LX/0TLK;->A00:LX/0GVF;

    if-eqz v0, :cond_16

    new-instance v6, LX/0R3t;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v1, v6, LX/0R3t;->A00:LX/0XRm;

    iput-object v0, v6, LX/0R3t;->A01:LX/0GVF;

    goto :goto_8

    :cond_16
    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v5, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XRm;

    iget-object v4, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TLN;

    iget-object v0, v4, LX/0TLN;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GVF;

    invoke-virtual {v4}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/shop/shopfinder/fragment/ShopFinderArgs;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/meta/wearable/shop/shopfinder/fragment/ShopFinderArgs;->A00:Ljava/lang/String;

    :goto_7
    const/16 v1, 0x2c

    new-instance v0, LX/0bAd;

    invoke-direct {v0, v4, v1}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0RFB;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/0RFB;->A00:LX/0XRm;

    iput-object v3, v6, LX/0RFB;->A01:LX/0GVF;

    iput-object v2, v6, LX/0RFB;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0RFB;->A03:Lkotlin/jvm/functions/Function0;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_17
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_17
    iget-object v7, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZBE;

    iget-object v2, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0R80;->A01:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01GW;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    iget-object v9, v4, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v7, LX/0ZBE;->A03:LX/04Xh;

    invoke-virtual {v6}, LX/04Xh;->A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    invoke-virtual {v6, v9}, LX/04Xh;->A0E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_1b

    invoke-virtual {v6}, LX/04Xh;->A03()V

    :goto_9
    iget-object v1, v7, LX/0ZBE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    invoke-virtual {v6, v9}, LX/04Xh;->A09(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {v6, v9}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1c

    invoke-virtual {v6, v2}, LX/04Xh;->A0C(Z)V

    goto :goto_a

    :cond_1c
    iget-object v0, v4, LX/01GW;->A0E:LX/01GU;

    if-eqz v0, :cond_1a

    iget-object v11, v0, LX/01GU;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1a

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, LX/04Xh;->A07(LX/0qmB;LX/0NAf;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_18
    iget-object v1, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hwp;

    iget-object v2, v0, LX/0Hwp;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0Hwp;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/0Hwp;->A03:Z

    iget-boolean v6, v0, LX/0Hwp;->A04:Z

    iget-boolean v7, v0, LX/0Hwp;->A02:Z

    move-object v3, v2

    invoke-virtual/range {v1 .. v7}, LX/05GE;->Exl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_c

    :pswitch_19
    iget-object v1, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S4o;

    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GE;

    invoke-static {v0, v1}, LX/0eWk;->A00(LX/05GE;LX/0S4o;)V

    goto :goto_c

    :pswitch_1a
    iget-object v5, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y0l;

    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09r7;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/09r7;->A04:LX/0XYm;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0XYm;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_1d

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1d
    iget-object v1, v5, LX/0Y0l;->A01:LX/05GE;

    iget-object v0, v4, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v9, v2, LX/0XYm;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0XYm;->A01:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0XYm;->A05:Z

    iget-boolean v12, v2, LX/0XYm;->A04:Z

    iget-object v10, v2, LX/0XYm;->A02:Ljava/lang/String;

    new-instance v6, LX/0XYm;

    invoke-direct/range {v6 .. v12}, LX/0XYm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v6, v0}, LX/05GE;->HvD(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1e

    iget-object v0, v5, LX/0Y0l;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Jl;

    if-eqz v9, :cond_1f

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_b
    invoke-virtual {v2, v0, v1}, LX/06Jl;->A00(J)V

    :cond_1e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_b

    :pswitch_1b
    iget-object v3, v6, LX/0C1g;->A01:Ljava/lang/Object;

    check-cast v3, LX/0py4;

    iget-object v0, v3, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->BxQ()LX/0q8D;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0U6R;

    invoke-direct {v1, v3, v2, v0}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0C1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
