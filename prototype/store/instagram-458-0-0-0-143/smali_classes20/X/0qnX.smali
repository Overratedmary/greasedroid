.class public final LX/0qnX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0qnX;->$t:I

    iput-object p1, p0, LX/0qnX;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qnX;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0qnX;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0qnX;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qnX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnX;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0qnX;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0qnX;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bR;

    iget-object v5, v0, LX/0qnX;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0qnX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v1, v0, LX/0qnX;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    iget-object v2, v0, LX/0qnX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qnX;->A04:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jPM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jPM;->A04:LX/02bR;

    iput-object v5, v1, LX/0jPM;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0jPM;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v3, v1, LX/0jPM;->A05:LX/02bR;

    iput-object v2, v1, LX/0jPM;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jPM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    invoke-static {v7}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v8

    iget-object v7, v0, LX/0qnX;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0qnX;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0qnX;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qnX;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0qnX;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qnX;->A02:Ljava/lang/Object;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz v7, :cond_0

    const/16 v0, 0x47e

    invoke-static {v7, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    if-eqz v6, :cond_1

    const/16 v0, 0x47f

    invoke-static {v6, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/16 v1, 0xb8

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v3, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v8, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1
    check-cast v7, LX/02qg;

    invoke-static {v7}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x53e804c7

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    move-object v3, v2

    :cond_2
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x67ca5162

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_3
    iget-object v1, v0, LX/0qnX;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/050g;

    invoke-direct {v0, v7}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_4
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LX/0ZXt;

    invoke-direct {v2, v1}, LX/0ZXt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    :cond_6
    iget-object v4, v0, LX/0qnX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qnX;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qnX;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qnX;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/0WB2;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    new-instance v0, LX/05fB;

    invoke-direct {v0}, LX/05fB;-><init>()V

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/07B9;->A04()V

    goto/16 :goto_a

    :cond_7
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LX/0ZXv;

    invoke-direct {v2, v1}, LX/0ZXv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/0MF1;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qnX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XVa;

    check-cast v1, LX/0WDO;

    iget-object v1, v1, LX/0WDO;->A00:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    iget-object v4, v0, LX/0qnX;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/10Zz;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v3, v7, LX/0MF1;->A00:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v2, :cond_9

    invoke-static {v3, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v7, v0, LX/0qnX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Dyh;

    iget-object v8, v0, LX/0qnX;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0qnX;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0qnX;->A04:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    sget-object v6, LX/0BY1;->A0o:LX/0BY1;

    :goto_1
    const-string v0, "selected_count"

    invoke-static {v0, v1}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const-string v1, "contact_rank"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/0Dyh;->A01(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {v3, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v7, v0, LX/0qnX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Dyh;

    iget-object v8, v0, LX/0qnX;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0qnX;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0qnX;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v6, LX/0BY1;->A0q:LX/0BY1;

    goto :goto_1

    :pswitch_3
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/0qnX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igpermissions/urlhandlers/permissionsinvitation/PermissionsInvitationUrlHandlerActivity;

    iget-object v1, v0, LX/0qnX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0qnX;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0qnX;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0qnX;->A00:Ljava/lang/Object;

    check-cast v10, LX/03lh;

    iget-object v4, v0, LX/0qnX;->A03:Ljava/lang/String;

    sget-object v3, LX/0mBH;->A00:LX/0mBH;

    if-nez v5, :cond_c

    invoke-virtual {v3, v1, v10, v4}, LX/0mBH;->A01(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;)V

    const-string v3, "entry_point"

    iget-object v0, v10, LX/03lh;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const/4 v6, 0x0

    const-string v3, "flow"

    const/16 v0, 0x1251

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/4 v5, 0x1

    const-string v3, "flow_id"

    iget-object v0, v10, LX/03lh;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "surface"

    iget-object v0, v10, LX/03lh;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v11, v8, v4}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    check-cast v4, Landroid/content/Context;

    :goto_2
    const-string v0, "encrypted_secure_nonce_code"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "encrypted_shared_account_access_info_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "logging_data"

    invoke-static {v0, v8, v7, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v3

    const/16 v0, 0x331

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0mkq;->A00:Ljava/util/Set;

    invoke-static {v7, v3, v8, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_a
    move-object v4, v12

    goto :goto_2

    :cond_b
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "invite_is_invalid"

    invoke-virtual {v3, v1, v10, v4, v0}, LX/0mBH;->A02(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/instagram/igpermissions/urlhandlers/permissionsinvitation/PermissionsInvitationUrlHandlerActivity;->A06(Lcom/instagram/igpermissions/urlhandlers/permissionsinvitation/PermissionsInvitationUrlHandlerActivity;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.screen_query.ig_permissions.account_delegate.invitation_screen"

    new-instance v10, LX/099B;

    move-object v14, v12

    move-object/from16 v18, v12

    move/from16 v22, v5

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v4

    if-nez v4, :cond_e

    move-object v3, v2

    :cond_e
    invoke-static {v1, v6}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    new-instance v11, LX/099C;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v11}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v10, v3, v1, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    if-eqz v4, :cond_16

    :goto_4
    invoke-virtual {v2}, Lcom/instagram/igpermissions/urlhandlers/permissionsinvitation/PermissionsInvitationUrlHandlerActivity;->finish()V

    goto/16 :goto_a

    :pswitch_4
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0qnX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b3x;

    iget-object v7, v1, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "error_description"

    iget-object v6, v0, LX/0qnX;->A04:Ljava/lang/String;

    invoke-interface {v7, v2, v3, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0qnX;->A05:Ljava/lang/String;

    if-eqz v4, :cond_f

    const-string v1, "error_reason"

    invoke-interface {v7, v2, v3, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v0, LX/0qnX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    iget-object v1, v0, LX/0qnX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_6

    :cond_11
    iget-object v0, v0, LX/0qnX;->A03:Ljava/lang/String;

    invoke-interface {v7, v2, v3, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_5
    check-cast v7, LX/0teQ;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qnX;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81179e00017dc4L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v6, v0, LX/0qnX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gr1;

    if-eqz v1, :cond_12

    iget-object v8, v0, LX/0qnX;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v11, v8

    :goto_7
    const/4 v9, 0x0

    invoke-interface/range {v6 .. v12}, LX/0gr1;->GRf(LX/0teQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_12
    iget-object v1, v0, LX/0qnX;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, LX/0qnX;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0qnX;->A05:Ljava/lang/String;

    goto :goto_7

    :pswitch_6
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v2, v0, LX/0qnX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mXv;

    iget-object v1, v2, LX/0mXv;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v4, v2, LX/0mXv;->A06:LX/0kxz;

    iget-object v8, v0, LX/0qnX;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0qnX;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qnX;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qnX;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0qnX;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-instance v2, LX/0qfq;

    invoke-direct/range {v2 .. v10}, LX/0qfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v4, LX/0kxz;->A00:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0qfq;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_13
    new-instance v0, LX/0oxf;

    invoke-direct {v0, v2}, LX/0oxf;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_14
    iget-object v4, v0, LX/0qnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rjl;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_15

    const-string v2, "Shopify cart navigation is disabled"

    :goto_8
    sget-object v1, LX/0hKZ;->A05:LX/0hKZ;

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v1, v3, v2}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    goto :goto_a

    :cond_15
    const-string v2, "Shopify cart navigation is unavailable on this site"

    goto :goto_8

    :pswitch_7
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0qnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v4, v0, LX/0qnX;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qnX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, LX/0qnX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    sget-object v3, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/0bB6;->A01(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ctO;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v7, LX/0Mqj;

    iget-object v5, v0, LX/0qnX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZZd;

    iget-object v6, v0, LX/0qnX;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qnX;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qnX;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qnX;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qnX;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/04ro;->A0C(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/0ZZd;->A00()LX/0m9q;

    move-result-object v1

    sget-object v0, LX/0m9q;->A03:LX/0m9q;

    if-ne v1, v0, :cond_17

    const/4 v1, 0x1

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v1, v2, v5, v5}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04rY;->A06:LX/04gP;

    new-instance v1, LX/04rb;

    invoke-direct {v1, v4, v0}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    :goto_9
    invoke-interface {v7, v2, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_16
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_17
    invoke-virtual {v5}, LX/0ZZd;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x6

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v5, v1}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04rY;->A01:LX/04gP;

    new-instance v1, LX/04rb;

    invoke-direct {v1, v3, v0}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
