.class public final LX/0lfg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0lfg;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lfg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0isA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0isA;->A01:Ljava/lang/String;

    :cond_0
    return-object v3

    :pswitch_1
    check-cast p1, LX/0a95;

    iget-object v0, p1, LX/0a95;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_1
    iget-object v0, p1, LX/0a95;->A00:LX/0jun;

    if-nez v0, :cond_3

    const-string v0, "Error information for mutation is not available."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/0a95;

    iget-object v0, p1, LX/0a95;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_2
    iget-object v0, p1, LX/0a95;->A00:LX/0jun;

    if-nez v0, :cond_3

    const-string v0, "Error information for mutation is not available."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    throw v0

    :pswitch_3
    check-cast p1, LX/0X4N;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0X4N;->A03:Ljava/lang/String;

    return-object v3

    :pswitch_4
    check-cast p1, LX/0X4M;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0X4M;->A00:Ljava/lang/String;

    return-object v3

    :pswitch_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_6
    check-cast p1, LX/0lOO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0lOO;->A00:Ljava/lang/String;

    return-object v3

    :pswitch_7
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A05:LX/00gp;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v1

    sget-object v0, LX/0jnp;->A00:LX/0jnp;

    new-instance v3, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00mq;

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A01:LX/0jnp;

    const-string v0, "bizai_checkout_succeeded"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0WfV;->A05:LX/0WfV;

    :goto_0
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/1aYm;

    goto/16 :goto_2

    :cond_4
    const-string v0, "bizai_checkout_action_id"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0WfV;->A02:LX/0WfV;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0WfV;->A03:LX/0WfV;

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/00pn;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0F6S;->A0H:LX/00gp;

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0N3P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0N3P;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v3, v1, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    new-instance v3, LX/0F6S;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, LX/0F6S;->A01:LX/00mq;

    iput-object v0, v3, LX/0F6S;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F6S;->A0A:LX/021X;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F6S;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F6S;->A0C:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F6S;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F6S;->A0D:LX/1aYm;

    const-string v0, "mediaID"

    invoke-static {v2, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v4, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0F5D;->A08:LX/00gp;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_a

    check-cast v4, LX/0C6e;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v8

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0F5D;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v9, v3, LX/0F5D;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "adID"

    invoke-static {v8, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    iput-object v0, v3, LX/0F5D;->A03:Ljava/lang/String;

    const-string v0, "is_sensitive_vertical_ad"

    invoke-static {v8, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0F5D;->A07:Z

    const-string v0, "key_is_address_autocomplete_enforcement_enabled"

    invoke-static {v8, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v2

    const-string v0, "key_is_address_autocomplete_event_logging_enabled"

    invoke-static {v8, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A00:Z

    iput-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0F5D;->A02:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v3, LX/0F5D;->A05:LX/021X;

    sget-object v0, LX/0aR1;->A02:LX/0aR1;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F5D;->A04:LX/021X;

    iput-object v0, v3, LX/0F5D;->A06:LX/1aYm;

    const/4 v5, 0x0

    invoke-static {v8, v4, v9, v5, v5}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v4

    invoke-static {v8}, LX/0BTa;->A0Y(LX/00mq;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "formID"

    invoke-static {v8, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YII;->A00:LX/0C4E;

    iput-object v2, v1, LX/0YII;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YII;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0F5D;->A01:LX/0YII;

    const/4 v1, 0x4

    new-instance v0, LX/0C97;

    invoke-direct {v0, v3, v5, v1}, LX/0C97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v5, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0F68;->A03:LX/00gp;

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0F68;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v0, v3, LX/0F68;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F68;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F68;->A02:LX/1aYm;

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0F64;->A02:LX/00gp;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v0

    new-instance v3, LX/0F64;

    invoke-direct {v3, v0}, LX/0F64;-><init>(LX/00mq;)V

    return-object v3

    :pswitch_c
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0F6D;->A07:LX/00gp;

    sget-object v0, LX/0Zz5;->A02:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_e

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0Zz5;->A01:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, LX/0aYX;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0F6D;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v4, v3, LX/0F6D;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0F6D;->A00:LX/0aYX;

    const-string v0, "arg_should_include_country_code"

    invoke-virtual {v2, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v3, LX/0F6D;->A06:Z

    const-string v0, "args_is_form_extension"

    invoke-virtual {v2, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_c
    iput-boolean v1, v3, LX/0F6D;->A05:Z

    const-string v0, ""

    iput-object v0, v3, LX/0F6D;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0F6D;->A00(LX/0F6D;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F6D;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F6D;->A04:LX/1aYm;

    goto/16 :goto_2

    :cond_d
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/048U;->A02:LX/00gp;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v0

    new-instance v3, LX/048U;

    invoke-direct {v3, v0}, LX/048U;-><init>(LX/00mq;)V

    return-object v3

    :pswitch_e
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gsI;->A02:LX/00gp;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v0

    new-instance v3, LX/0gsI;

    invoke-direct {v3, v0}, LX/0gsI;-><init>(LX/00mq;)V

    return-object v3

    :pswitch_f
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0F56;->A05:LX/00gp;

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_12

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    check-cast v5, LX/0C6e;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0F56;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, LX/0F56;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "arg_form_page_type"

    invoke-static {v4, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F56;->A02:Ljava/lang/String;

    const-string v0, "is_sensitive_vertical_ad"

    invoke-virtual {v4, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/0F56;->A04:Z

    const-string v0, "arg_profile_content_info"

    invoke-virtual {v4, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F56;->A03:LX/021X;

    const-string v0, "formID"

    invoke-static {v4, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v0, v1}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v4, v5, v6, v2, v2}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v1

    invoke-static {v4}, LX/0BTa;->A0Y(LX/00mq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Xqi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xqi;->A00:LX/0C4E;

    iput-object v0, v2, LX/0Xqi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    iput-object v2, v3, LX/0F56;->A01:LX/0Xqi;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    const/4 v0, 0x1

    goto :goto_1

    :cond_11
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0F67;->A02:LX/00gp;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v0

    new-instance v3, LX/0F67;

    invoke-direct {v3, v0}, LX/0F67;-><init>(LX/00mq;)V

    return-object v3

    :pswitch_11
    const/4 v0, 0x0

    new-instance v3, LX/0XWE;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v0, v3, LX/0XWE;->A00:LX/0f0l;

    return-object v3

    :pswitch_12
    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
