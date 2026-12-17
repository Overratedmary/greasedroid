.class public final LX/0T4X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0T4X;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/0T4X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5ea39762

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03Bc;->A00(LX/08lS;)LX/03Bd;

    move-result-object v0

    invoke-static {v0}, LX/020B;->A00(LX/03Bd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0NeL;->A03:LX/0NeL;

    const-string v0, "cta_display_format"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "watch_next"

    const-string v0, "sub_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "end_scene_watch_next"

    const-string v0, "sub_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0NeL;->A03:LX/0NeL;

    const-string v0, "cta_display_format"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DBX;->A1N:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "event_pill"

    const/16 v0, 0x1639

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0NeL;->A02:LX/0NeL;

    const-string v0, "cta_display_format"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v2, Landroid/os/BaseBundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v2, Landroid/os/BaseBundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ARGS_DISABLE_GALLERY_MULTI_SELECT"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04()LX/0qwl;

    move-result-object v1

    instance-of v0, v1, LX/0noS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0noS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0noS;->A00:LX/07bt;

    iget-boolean v2, v0, LX/07bt;->A01:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v2, Landroid/os/BaseBundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ARGS_DISABLE_GALLERY_MULTI_SELECT"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v2, Landroid/os/BaseBundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v2, Landroid/os/BaseBundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "args_show_subscriber_chat_sticker"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_DISABLE_GALLERY_MULTI_SELECT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v2, Landroid/os/BaseBundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_show_subscriptions_sticker"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v2, LX/0DT5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0DT5;->A00()LX/0DT4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x49c2262c

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_44

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    sget-object v15, LX/0mJD;->A01:LX/0mJD;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x302bcfe

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2c929929

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v42

    :goto_2
    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x240559f4

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v43

    :goto_3
    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5be4a56

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    :goto_4
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x33ae02

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    move-object v4, v1

    :cond_8
    :goto_6
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4b8a0517

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cye;

    invoke-direct {v0, v1}, LX/0cye;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0cPu;

    invoke-direct {v1, v0}, LX/0cPu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LX/0cye;

    move/from16 v1, v18

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2254213e

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, LX/0cye;->A00()LX/0cQc;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_8
    invoke-virtual {v6}, LX/0cye;->A00()LX/0cQc;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x4bec6a55

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3c

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_c

    const/4 v1, 0x0

    :cond_c
    :goto_9
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0sM9;->A03:LX/0sM9;

    const v1, 0x368f3a

    invoke-interface {v5, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0sM9;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_13

    const/4 v1, 0x2

    if-ne v4, v1, :cond_f

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2ff57c

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_10

    move-object v1, v3

    :cond_10
    :goto_c
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c56f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v1, LX/0svr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0svr;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0svr;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, LX/0cQI;

    invoke-direct {v3, v1}, LX/0cQI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v1, v3

    invoke-interface {v7, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_13
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_14
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0svr;

    iget-object v1, v5, LX/0svr;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    move/from16 v1, v18

    if-eq v4, v1, :cond_15

    const/4 v3, 0x2

    move/from16 v1, v17

    if-eq v4, v1, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    iget-object v4, v5, LX/0svr;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;

    invoke-direct {v1, v3, v4}, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1ad284d1

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1f

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_17

    move-object v1, v3

    :cond_17
    :goto_e
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_18

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4d47461c    # 2.089538E8f

    invoke-interface {v3, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    if-nez v25, :cond_19

    :cond_18
    sget-object v25, LX/018G;->A00:LX/018G;

    :cond_19
    iget-object v1, v15, LX/0mJD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/0d1E;->A01()LX/0cR9;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    :goto_f
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/0d1E;->A01()LX/0cR9;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x318f2914

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    :goto_10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/0d1E;->A01()LX/0cR9;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0gxZ;->A03:LX/0gxZ;

    const v3, 0x1274ffcb

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0gxZ;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1b

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1a

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_11
    const/4 v14, 0x0

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_22

    const/4 v3, 0x1

    if-eq v4, v3, :cond_21

    const/4 v3, 0x2

    if-eq v4, v3, :cond_24

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_1b
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    const/16 v27, 0x0

    goto :goto_10

    :cond_1e
    const/16 v26, 0x0

    goto :goto_f

    :cond_1f
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v3, LX/0cQd;

    invoke-direct {v3, v1}, LX/0cQd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v1, v3

    invoke-interface {v7, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_21
    const-string v28, "SHA256"

    goto :goto_12

    :cond_22
    const-string v28, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_12

    :cond_23
    move-object/from16 v28, v14

    goto :goto_12

    :cond_24
    const-string v28, "MD5"

    :goto_12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/0d1E;->A01()LX/0cR9;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6b11c153

    invoke-interface {v4, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v3}, LX/08lS;->BPO(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_13
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, LX/0d1E;->A01()LX/0cR9;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0sLs;->A03:LX/0sLs;

    const v3, -0x7a4b218d

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0sLs;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2c

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2b

    const/4 v3, 0x4

    if-eq v4, v3, :cond_2a

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_14
    invoke-static {v3}, LX/0uVn;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    :goto_15
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7d49e6fb

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    :goto_16
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/0d1E;->A00()LX/0cR4;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    :goto_17
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, LX/0d1E;->A00()LX/0cR4;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x318f2914

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_18
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0d1E;->A00()LX/0cR4;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0gxZ;->A03:LX/0gxZ;

    const v3, 0x1274ffcb

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0gxZ;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_26

    const/4 v4, 0x2

    if-eq v3, v4, :cond_25

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_31

    const/4 v4, 0x1

    if-eq v3, v4, :cond_30

    const/4 v4, 0x2

    if-eq v3, v4, :cond_33

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_26
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :cond_27
    const/16 v33, 0x0

    goto :goto_18

    :cond_28
    const/16 v32, 0x0

    goto :goto_17

    :cond_29
    const/16 v31, 0x0

    goto/16 :goto_16

    :cond_2a
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_2b
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_2c
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_2d
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_2e
    move-object/from16 v30, v14

    goto/16 :goto_15

    :cond_2f
    move-object/from16 v29, v14

    goto/16 :goto_13

    :cond_30
    const-string v34, "SHA256"

    goto :goto_1a

    :cond_31
    const-string v34, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_1a

    :cond_32
    const/16 v34, 0x0

    goto :goto_1a

    :cond_33
    const-string v34, "MD5"

    :goto_1a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cyf;

    invoke-virtual {v3}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, LX/0d1E;->A00()LX/0cR4;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x6b11c153

    invoke-interface {v5, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v4}, LX/08lS;->BPO(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :goto_1b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cyf;

    invoke-virtual {v0}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0d1E;->A00()LX/0cR4;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0sLs;->A03:LX/0sLs;

    const v0, -0x7a4b218d

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sLs;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_37

    const/4 v1, 0x3

    if-eq v0, v1, :cond_36

    const/4 v1, 0x4

    if-eq v0, v1, :cond_35

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1c
    invoke-static {v0}, LX/0uVn;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :goto_1d
    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x72e65e4e

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0cyf;

    invoke-direct {v0, v3}, LX/0cyf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0m2g;->A00(LX/0cyf;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNX;

    iget-object v5, v0, LX/0jNX;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0jNX;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0jNX;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0jNX;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0jNX;->A00:Ljava/lang/Long;

    iget-object v4, v0, LX/0jNX;->A01:Ljava/lang/String;

    new-instance v44, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    move-object/from16 v45, v11

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v4

    invoke-direct/range {v44 .. v49}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0jNX;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_34

    move-object/from16 v4, v44

    :cond_34
    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawAssetReference;

    invoke-direct {v0, v5, v14, v4}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawAssetReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1c

    :cond_36
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1c

    :cond_37
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1c

    :cond_38
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1c

    :cond_39
    const/16 v36, 0x0

    goto :goto_1d

    :cond_3a
    const/16 v35, 0x0

    goto/16 :goto_1b

    :cond_3b
    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cyf;

    invoke-direct {v0, v1}, LX/0cyf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0m2g;->A01(LX/0cyf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;

    move-object/from16 v24, v12

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v39}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_3c
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0cQa;

    invoke-direct {v1, v3}, LX/0cQa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_3e
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_3f
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49dda649

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;

    move-object/from16 v39, v0

    move-object/from16 v44, v13

    invoke-direct/range {v39 .. v45}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_40
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0cQC;

    invoke-direct {v0, v1}, LX/0cQC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_42
    const/16 v43, 0x0

    goto/16 :goto_3

    :cond_43
    const/16 v42, 0x0

    goto/16 :goto_2

    :cond_44
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0cQF;

    invoke-direct {v0, v1}, LX/0cQF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_45
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_46
    move/from16 v0, v18

    invoke-static {v10, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->mapCatalogWithAssetPresence(Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;

    move-result-object v21

    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->groups:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_22
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;

    iget-object v0, v12, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->category:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v12, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->displayName:Ljava/lang/String;

    move-object/from16 v34, v0

    iget v0, v12, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->position:I

    move/from16 v33, v0

    iget v0, v12, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elementCount:I

    move/from16 v32, v0

    iget-object v1, v12, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elements:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_23
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;

    iget-object v9, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->resolvedPackage:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;

    iget-object v2, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->packageFailure:Ljava/lang/Integer;

    iget-object v8, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;

    iget-object v7, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifestFailure:Ljava/lang/Integer;

    if-eqz v9, :cond_47

    if-eqz v2, :cond_47

    const-string v1, "the core set both a package and its failure "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    if-eqz v8, :cond_48

    if-eqz v7, :cond_48

    const-string v1, "the core set both a manifest and its failure "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->elementId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0suF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0suF;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->displayName:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v1, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->previews:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;

    iget v3, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;->type:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_49

    const-string v1, "unknown EmsCorePreviewType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_4a
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_25
    iget-object v3, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;->url:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0svr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0svr;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0svr;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4b
    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->categories:Ljava/util/List;

    move-object/from16 v30, v0

    if-eqz v9, :cond_4e

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->instanceId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0suK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0suK;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0vAh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0vAh;->A00:LX/0suK;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->hashAlgorithm:I

    invoke-static {v0}, LX/0uVn;->A01(I)LX/0sJF;

    move-result-object v1

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->digest:Ljava/lang/String;

    new-instance v3, LX/0teW;

    invoke-direct {v3, v1, v0}, LX/0teW;-><init>(LX/0sJF;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->downloadLocation:Ljava/lang/String;

    new-instance v2, LX/0teS;

    invoke-direct {v2, v0}, LX/0teS;-><init>(Ljava/lang/String;)V

    iget-object v14, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compressedByteSize:Ljava/lang/Long;

    iget v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compression:I

    invoke-static {v0}, LX/0uVn;->A00(I)LX/0sKj;

    move-result-object v23

    iget v1, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->encryption:I

    sget-object v0, LX/0sJv;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, LX/0sJv;

    iget v0, v0, LX/0sJv;->A00:I

    if-ne v0, v1, :cond_4c

    :goto_26
    check-cast v26, LX/0sJv;

    if-eqz v26, :cond_54

    iget-object v1, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->availableUntilMs:Ljava/lang/Long;

    new-instance v0, LX/0tfT;

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    invoke-direct/range {v22 .. v29}, LX/0tfT;-><init>(LX/0sKj;LX/0teW;LX/0vnZ;LX/0sJv;LX/0teS;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v1, LX/0vBB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vBB;->A00:Ljava/lang/Object;

    :goto_27
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0vmc;

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsComplete:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-boolean v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsFieldPresent:Z

    move/from16 v23, v0

    iget-object v3, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assets:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;

    iget-object v9, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->name:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->hubAssetId:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->url:Ljava/lang/String;

    new-instance v15, LX/0teS;

    invoke-direct {v15, v0}, LX/0teS;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0uVn;->A01(I)LX/0sJF;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->digest:Ljava/lang/String;

    new-instance v14, LX/0teW;

    invoke-direct {v14, v4, v0}, LX/0teW;-><init>(LX/0sJF;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->sizeBytes:Ljava/lang/Long;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->compression:I

    invoke-static {v0}, LX/0uVn;->A00(I)LX/0sKj;

    move-result-object v0

    new-instance v4, LX/0t08;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0t08;->A02:LX/0teS;

    iput-object v14, v4, LX/0t08;->A01:LX/0teW;

    iput-object v3, v4, LX/0t08;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/0t08;->A00:LX/0sKj;

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0syS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0syS;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0syS;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0syS;->A00:LX/0t08;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4d
    const/16 v26, 0x0

    goto/16 :goto_26

    :cond_4e
    invoke-static {v2}, LX/0uVn;->A02(Ljava/lang/Integer;)LX/0sLE;

    move-result-object v0

    new-instance v1, LX/0pUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pUu;->A00:LX/0sLE;

    goto/16 :goto_27

    :cond_4f
    iget-object v4, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetFailure:Ljava/lang/Integer;

    if-eqz v8, :cond_51

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->url:Ljava/lang/String;

    new-instance v10, LX/0teS;

    invoke-direct {v10, v0}, LX/0teS;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0uVn;->A01(I)LX/0sJF;

    move-result-object v3

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->digest:Ljava/lang/String;

    new-instance v9, LX/0teW;

    invoke-direct {v9, v3, v0}, LX/0teW;-><init>(LX/0sJF;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->sizeBytes:Ljava/lang/Long;

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->compression:Ljava/lang/Integer;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0uVn;->A00(I)LX/0sKj;

    move-result-object v0

    :goto_29
    new-instance v3, LX/0t08;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0t08;->A02:LX/0teS;

    iput-object v9, v3, LX/0t08;->A01:LX/0teW;

    iput-object v7, v3, LX/0t08;->A03:Ljava/lang/Long;

    iput-object v0, v3, LX/0t08;->A00:LX/0sKj;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0vBB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0vBB;->A00:Ljava/lang/Object;

    :goto_2a
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0vmc;

    :goto_2b
    invoke-static/range {v30 .. v30}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0t1N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0t1N;->A00:LX/0suF;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0t1N;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0t1N;->A08:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0t1N;->A07:Ljava/util/List;

    iput-object v1, v3, LX/0t1N;->A02:LX/0vmc;

    iput-object v7, v3, LX/0t1N;->A01:LX/0vmc;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0t1N;->A03:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0t1N;->A06:Ljava/util/List;

    iput-object v4, v3, LX/0t1N;->A04:Ljava/lang/Integer;

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0t1N;->A09:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_50
    const/4 v0, 0x0

    goto :goto_29

    :cond_51
    if-eqz v7, :cond_52

    invoke-static {v7}, LX/0uVn;->A02(Ljava/lang/Integer;)LX/0sLE;

    move-result-object v0

    new-instance v7, LX/0pUu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pUu;->A00:LX/0sLE;

    goto :goto_2a

    :cond_52
    const/4 v7, 0x0

    goto :goto_2b

    :cond_53
    iget-object v2, v12, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->nextCursor:Ljava/lang/String;

    move-object/from16 v1, v35

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0t0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0t0b;->A02:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0t0b;->A04:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v1, LX/0t0b;->A01:I

    move/from16 v0, v32

    iput v0, v1, LX/0t0b;->A00:I

    iput-object v11, v1, LX/0t0b;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0t0b;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_54
    const-string v2, "unknown canonical EncryptionPolicy "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    move-object/from16 v0, v21

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->droppedElements:I

    new-instance v1, LX/0jJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0jJq;->A01:Ljava/util/List;

    iput v0, v1, LX/0jJq;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x106d5b1a

    invoke-virtual {v2, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0d6y;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_11
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7970f712

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02s9;->A00(LX/08lS;)LX/02sN;

    move-result-object v0

    invoke-static {v0}, LX/02sS;->A00(LX/02sN;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5a36f4c9

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06Bd;->A00(LX/08lS;)LX/06B4;

    move-result-object v0

    invoke-static {v0}, LX/06Hk;->A00(LX/06B4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x72bff0e1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03BY;->A00(LX/08lS;)LX/03BZ;

    move-result-object v0

    invoke-static {v0}, LX/01s6;->A00(LX/03BZ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x664a364a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03Ba;->A00(LX/08lS;)LX/03Bb;

    move-result-object v0

    invoke-static {v0}, LX/01x2;->A00(LX/03Bb;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x144a4aca

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->A00(LX/08lS;)LX/03Bh;

    move-result-object v0

    invoke-static {v0}, LX/020C;->A00(LX/03Bh;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    check-cast v2, LX/0Xik;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v2, LX/0tky;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0tky;->CKE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0oXC;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x66f6de07

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0BU4;->A00(LX/08lS;)LX/0K3C;

    move-result-object v0

    invoke-static {v0}, LX/0BTg;->A00(LX/0K3C;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2638e12d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0T4Y;->A00(LX/08lS;)LX/0cTf;

    move-result-object v0

    invoke-static {v0}, LX/0T4e;->A00(LX/0cTf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x10f21797

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00n8;->A00(LX/08lS;)LX/00n9;

    move-result-object v0

    invoke-static {v0}, LX/00nR;->A00(LX/00n9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0h7o;->A02:LX/0h7o;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "collections"

    goto :goto_2e

    :pswitch_1f
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0h7o;->A04:LX/0h7o;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "collections"

    const-string v0, "current_module"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_grid"

    const-string v0, "prior_module"

    goto :goto_2f

    :pswitch_20
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0h7o;->A04:LX/0h7o;

    goto :goto_2d

    :pswitch_21
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0h7o;->A04:LX/0h7o;

    goto :goto_2c

    :pswitch_22
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0h7o;->A02:LX/0h7o;

    :goto_2c
    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "main_grid"

    goto :goto_2e

    :pswitch_23
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0h7o;->A02:LX/0h7o;

    goto :goto_2d

    :pswitch_24
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0h7o;->A03:LX/0h7o;

    :goto_2d
    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "linking_upsell"

    :goto_2e
    const-string v0, "current_module"

    :goto_2f
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_25
    check-cast v2, LX/0Ncn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    const-string v0, "reaction_row"

    return-object v0

    :pswitch_28
    check-cast v2, LX/03e0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03e0;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_29
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x66c75983

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07Kl;->A00(LX/08lS;)LX/01V2;

    move-result-object v0

    invoke-static {v0}, LX/07Lb;->A00(LX/01V2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2b
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xd4293bd

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tR;->A00(LX/08lS;)LX/05tS;

    move-result-object v0

    invoke-static {v0}, LX/05tT;->A00(LX/05tS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    sget-object v0, LX/0Fzy;->A0N:LX/0Fzy;

    if-eq v2, v0, :cond_56

    sget-object v1, LX/0Fzy;->A07:LX/0Fzy;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_57

    :cond_56
    const/4 v0, 0x1

    :cond_57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_21
        :pswitch_1f
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_1e
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_1d
        :pswitch_26
        :pswitch_1c
        :pswitch_29
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_16
        :pswitch_10
        :pswitch_10
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_f
        :pswitch_f
        :pswitch_2d
        :pswitch_2e
        :pswitch_2d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_11
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_1a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_13
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_8
        :pswitch_1c
        :pswitch_11
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_1c
        :pswitch_1c
        :pswitch_3
        :pswitch_2
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_29
        :pswitch_29
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_2b
    .end packed-switch
.end method
