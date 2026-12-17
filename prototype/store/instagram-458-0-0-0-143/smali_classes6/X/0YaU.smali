.class public final LX/0YaU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0YaU;->$t:I

    iput-object p1, p0, LX/0YaU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YaU;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0YaU;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0YaU;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0YaU;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    iget v1, v2, LX/0YaU;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v10, v2, LX/0YaU;->A01:Ljava/lang/Object;

    check-cast v10, LX/0FkT;

    iget-object v3, v10, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0FkT;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0YaU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v15, v2, LX/0YaU;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0YaU;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0YaU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OgL;

    iget-object v0, v10, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07An;

    if-eqz v20, :cond_6

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {v20 .. v20}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v11, v10, LX/0FkT;->A0U:Ljava/lang/String;

    if-eqz v11, :cond_0

    const/16 v1, 0x1a

    new-instance v0, LX/0URS;

    invoke-direct {v0, v7, v10, v1}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0URS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const/16 v27, 0x1b

    new-instance v4, LX/0qes;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v27}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x22

    new-instance v2, LX/0YaE;

    invoke-direct {v2, v10, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0RyC;

    invoke-direct {v0, v3, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0jnj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0jnj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0jnj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0jnj;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v1, LX/0YUC;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v14

    const-string/jumbo v0, "show_try_it"

    invoke-virtual {v14, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v13, "attribution_type"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v13, 0x42

    new-instance v0, LX/0RyC;

    invoke-direct {v0, v3, v13}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0YUC;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x5

    new-instance v0, LX/0qfc;

    move-object/from16 v21, v0

    move/from16 v28, v12

    invoke-direct/range {v21 .. v28}, LX/0qfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, v1, LX/0YUC;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x67

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v4, v3, v12}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0YUC;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_2

    const/16 v25, 0x3

    new-instance v0, LX/1LdA;

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v19, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/1LdA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iput-object v0, v1, LX/0YUC;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x9

    new-instance v0, LX/0qii;

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v24}, LX/0qii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0YUC;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v4, LX/0DJs;

    invoke-direct {v4, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v3, v4, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean v9, v4, LX/0DJs;->A1O:Z

    iput-boolean v2, v4, LX/0DJs;->A1h:Z

    const v0, 0x3f19999a    # 0.6f

    iput v0, v4, LX/0DJs;->A02:F

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iget-object v0, v10, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v15}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v2, "surface"

    const-string/jumbo v0, "story"

    invoke-virtual {v5, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v5

    const/16 v0, 0x123

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v2, 0xa

    const/16 v0, 0x7f

    invoke-static {v9, v2, v0}, LX/0Ru9;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0KDc;->A0b:LX/0KDc;

    const-string v0, "hw_device_type"

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0Nz1;->A06:LX/0Nz1;

    const-string v0, "event"

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v7, LX/0OgL;->A00:LX/0Nz4;

    const-string/jumbo v0, "tool"

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-interface {v4, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    invoke-virtual {v3, v6, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_6
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_7
    iget-object v3, v2, LX/0YaU;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Pd;

    iget-object v1, v3, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v1, :cond_9

    iget-object v4, v2, LX/0YaU;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0YaU;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0YaU;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0YaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Zg;

    invoke-interface/range {v1 .. v6}, LX/0kgx;->Gbm(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v1, v2, LX/0YaU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0YaU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    iget-object v3, v2, LX/0YaU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0YaU;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0YaU;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v1, "opened_in"

    const/16 v0, 0xac

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "profile_open_trigger"

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0PvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v4
.end method
