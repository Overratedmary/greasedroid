.class public final LX/0Fu2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rbj;

.field public final A01:LX/07An;

.field public final A02:LX/0C6e;

.field public final A03:LX/02kA;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0atn;

.field public final A06:LX/0FnX;

.field public final A07:LX/0FnT;

.field public final A08:LX/0Fnz;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0atn;LX/0Fnz;LX/0FnX;LX/0FnT;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Fu2;->A06:LX/0FnX;

    iput-object p5, p0, LX/0Fu2;->A05:LX/0atn;

    iput-object p6, p0, LX/0Fu2;->A08:LX/0Fnz;

    iput-object p1, p0, LX/0Fu2;->A01:LX/07An;

    iput-object p4, p0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fu2;->A03:LX/02kA;

    iput-object p2, p0, LX/0Fu2;->A02:LX/0C6e;

    iput-object p8, p0, LX/0Fu2;->A07:LX/0FnT;

    return-void
.end method

.method public static final A00(LX/05C7;LX/0Fu2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const/16 v0, 0x1960

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Fu2;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point_container_module"

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qp_id"

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Fu2;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p1, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x40c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lvD;

    invoke-virtual {p0}, LX/05C7;->A00()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LX/05C7;->DmW()Ljava/lang/String;

    move-result-object p3

    const/4 p0, 0x0

    move-object p4, p0

    invoke-virtual/range {v4 .. v9}, LX/0lvD;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const v0, 0xec9d

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0CJY;LX/03pj;)V
    .locals 20

    const/4 v4, 0x1

    move-object/from16 v3, p1

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p5

    if-ne v8, v1, :cond_2

    move-object/from16 v2, p3

    iget-boolean v1, v2, LX/0FdX;->A1N:Z

    if-nez v1, :cond_0

    iput-boolean v4, v2, LX/0FdX;->A1N:Z

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/05C7;->A01()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x115

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    const-class v13, Lcom/instagram/modal/ModalActivity;

    iget-object v6, v0, LX/0Fu2;->A01:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v1, 0x44d

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/08KJ;

    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v8, 0x7f010006

    const v4, 0x7f010048

    const v2, 0x7f010045

    const v1, 0x7f010007

    filled-new-array {v8, v4, v2, v1}, [I

    move-result-object v1

    iput-object v1, v9, LX/08KJ;->A0Q:[I

    const v1, 0xa44d

    invoke-virtual {v9, v6, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v3, v0, LX/0Fu2;->A08:LX/0Fnz;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v3, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KDo;

    iget-object v7, v3, LX/0Fnz;->A0C:LX/0FoJ;

    iget-object v6, v7, LX/0FoJ;->A01:LX/0Mar;

    const/4 v1, 0x0

    const-string v0, "instagram_netego_action"

    invoke-static {v1, v6, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    iput-object v2, v0, LX/03Cj;->A1V:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/03Cj;->Ha1(LX/0CJY;)LX/08Gd;

    move-result-object v4

    if-eqz v8, :cond_1

    sget-object v0, LX/01Kz;->A00:LX/01Kz;

    invoke-virtual {v0, v4, v8}, LX/01Kz;->A0J(LX/08Gd;LX/0KDo;)V

    iget-object v0, v7, LX/0FoJ;->A04:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Mco;->HVf(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    iget-object v2, v7, LX/0FoJ;->A02:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2I:Ljava/lang/String;

    iget-object v0, v7, LX/0FoJ;->A03:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mco;->HZb(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v8, LX/0KDo;->A05:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    invoke-interface {v1, v0}, LX/08Gd;->HJt(I)V

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A23:Ljava/lang/String;

    :cond_1
    sget-object v2, LX/01Kz;->A00:LX/01Kz;

    iget-object v1, v7, LX/0FoJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v2, v1, v4, v0}, LX/01Kz;->A0G(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/04nw;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v6, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v8, v1, :cond_6

    iget-object v10, v3, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    if-eqz v10, :cond_2f

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, ""

    iput-object v12, v11, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v10}, LX/05C7;->A01()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "qp_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_1
    iget-object v1, v0, LX/0Fu2;->A05:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0G1l;

    iget-object v1, v1, LX/0G1l;->A0I:LX/0G7l;

    iget-object v4, v1, LX/0G7l;->A02:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05nx;

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v4, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0Fu2;->A01:LX/07An;

    const/4 v15, 0x4

    new-instance v14, LX/0BTs;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0BTs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/03mu;->A0l:LX/03mu;

    sget-object v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/16 v1, 0x22

    new-instance v8, LX/0427;

    invoke-direct {v8, v13, v14, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v1, v0, LX/0Fu2;->A00:LX/0rbj;

    if-nez v1, :cond_4

    new-instance v1, LX/0nxs;

    invoke-direct {v1, v4}, LX/0nxs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0Fu2;->A00:LX/0rbj;

    :cond_4
    invoke-interface {v1, v12}, LX/0rbj;->CpI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10, v0, v2, v1, v4}, LX/0Fu2;->A00(LX/05C7;LX/0Fu2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, v6, LX/05dD;->A0Q:LX/01Hz;

    const/16 v2, 0x9

    new-instance v1, LX/09m7;

    invoke-direct {v1, v2, v8, v6, v9}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-eqz v2, :cond_c

    iget-object v6, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v6, LX/04nw;->A0Y:LX/05C9;

    if-eqz v1, :cond_8

    iget-object v10, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/05C9;->A00:LX/0MGK;

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x738ce98f

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    const-string v13, ""

    :cond_7
    iget-object v8, v0, LX/0Fu2;->A02:LX/0C6e;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/04nw;->A1E()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/04nw;->A0s:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-static {v8, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    iget-object v1, v6, LX/04nw;->A0s:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {v6}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/0JjS;->A02(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v6, v0, LX/0Fu2;->A06:LX/0FnX;

    iget-object v15, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v15, :cond_30

    iget-object v1, v2, LX/05C9;->A00:LX/0MGK;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6ced0dd7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v6, LX/0FnX;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A6j:Ljava/lang/String;

    invoke-static {v1}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v6

    sget-object v1, LX/0JjT;->A02:LX/0JjT;

    if-ne v6, v1, :cond_a

    iget-object v1, v2, LX/0FkT;->A1O:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v1, "dashboard"

    invoke-static {v6, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0FkT;->A0R(LX/0FkT;)V

    goto/16 :goto_0

    :cond_9
    const-string v11, "null"

    goto :goto_2

    :cond_a
    const/16 v1, 0x9c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tGh;

    iget-object v14, v2, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_b

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v13, v2, LX/0FkT;->A1O:LX/0Mar;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/4 v1, 0x2

    new-instance v11, LX/0QgP;

    invoke-direct {v11, v2, v1}, LX/0QgP;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move/from16 v18, v4

    invoke-interface/range {v9 .. v18}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v8, v1, :cond_2a

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0008;->A0a:Ljava/lang/Integer;

    if-ne v8, v1, :cond_0

    iget-object v1, v0, LX/0Fu2;->A06:LX/0FnX;

    iget-object v1, v1, LX/0FnX;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedUsersController:LX/0Gxq;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Gxq;->A01()V

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    if-eq v8, v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1g()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v10, v3, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    if-eqz v10, :cond_e

    iget-object v1, v0, LX/0Fu2;->A06:LX/0FnX;

    iget v13, v5, LX/05nx;->A0Z:I

    iget-object v1, v1, LX/0FnX;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedClipsController:LX/0Gxv;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v9, LX/0DBn;->A1E:LX/0DBn;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/0Gxv;->A00(LX/0DBn;LX/0QlB;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    if-ne v8, v1, :cond_10

    iget-object v11, v5, LX/05nx;->A0b:LX/04nw;

    sget-object v8, LX/01Kz;->A00:LX/01Kz;

    iget-object v10, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v1, v11, LX/04nw;->A0s:Ljava/lang/Integer;

    if-ne v2, v1, :cond_34

    iget-object v1, v11, LX/04nw;->A0k:LX/05C7;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/05C7;->DmW()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, LX/0Fu2;->A02:LX/0C6e;

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, LX/01Kz;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v9, v3, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    if-eqz v9, :cond_f

    iget-object v1, v9, LX/05C7;->A01:LX/0byH;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x907c95a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v6, "Required value was null."

    if-eqz v2, :cond_32

    const-string/jumbo v1, "variation"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_31

    iget-object v1, v9, LX/05C7;->A01:LX/0byH;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v2, -0x24e73a1

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_31

    const/16 v1, 0x13e1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/0Fu2;->A01:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v1, LX/0ANK;

    invoke-direct {v1, v0, v2}, LX/0ANK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/00gi;->A0x(LX/00ga;)V

    const-string v1, "com.instagram.ads.consent_growth.bottomsheets.cg_bottomsheet"

    invoke-static {v10, v12, v1, v8}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    new-instance v1, LX/0OAL;

    invoke-direct {v1, v0}, LX/0OAL;-><init>(LX/0Fu2;)V

    invoke-virtual {v2, v1}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v6, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_0

    :cond_f
    move-object v2, v12

    goto :goto_3

    :cond_10
    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    if-ne v8, v1, :cond_12

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0Fu2;->A06:LX/0FnX;

    iget-object v1, v1, LX/0FnX;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelTrendingPromptController:LX/0GgW;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0GgW;->A08:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PkG;

    iget-object v1, v1, LX/0PkG;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02kA;

    const/16 v1, 0xad0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v1, 0xd5d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sa_action"

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    iget-object v6, v8, LX/0GgW;->A05:LX/0atn;

    invoke-interface {v6}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v9, v1, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v9, :cond_1f

    iget-boolean v1, v9, LX/05CI;->A04:Z

    if-ne v1, v4, :cond_1f

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PkG;

    const-string/jumbo v1, "shuffle_suggestions_click"

    invoke-static {v2, v1}, LX/0PkG;->A00(LX/0PkG;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v6, v8, LX/0GgW;->A03:LX/0Myb;

    iget-object v11, v8, LX/0GgW;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0c0O;->A04:LX/0c0O;

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/05CI;->A02:Ljava/lang/String;

    :goto_4
    const/4 v10, 0x0

    const/4 v15, 0x3

    move-object v13, v10

    move-object v14, v1

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0P3B;->A00(LX/0N6W;Lcom/instagram/common/session/UserSession;LX/0c0O;LX/0L5Y;Ljava/lang/String;IZ)LX/03nL;

    move-result-object v4

    const/16 v2, 0x10

    new-instance v1, LX/0798;

    invoke-direct {v1, v9, v8, v2}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v6, v4}, LX/0Myb;->schedule(LX/0aa8;)V

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    if-eq v8, v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0Fu2;->A06:LX/0FnX;

    iget-object v4, v1, LX/0FnX;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->reelShareCommentToStoryController:LX/0Gxw;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0Gxw;->A01(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v2, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->reelShareCommentToStoryController:LX/0Gxw;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Gxw;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    if-ne v8, v1, :cond_14

    sget-object v6, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v8, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Fu2;->A02:LX/0C6e;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v6, v4, v8, v2, v1}, LX/0Ov3;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_36

    iget-object v6, v2, LX/05CP;->A04:Ljava/lang/String;

    if-eqz v6, :cond_35

    sget-object v4, LX/07dm;->A4Q:LX/07dm;

    iget-object v1, v0, LX/0Fu2;->A01:LX/07An;

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    const-string/jumbo v1, "stories"

    invoke-static {v2, v4, v8, v1, v6}, LX/0GYB;->A08(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    if-ne v8, v1, :cond_22

    iget-object v12, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v12, LX/04nw;->A0h:LX/05CQ;

    const/4 v13, 0x0

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/05CQ;->A02:LX/0MGY;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x72a79811

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_1a

    iget-object v4, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v1

    iget-object v1, v1, LX/0dEI;->A01:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v4}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v1

    iget-object v1, v1, LX/0dEI;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_15
    :goto_5
    sget-object v9, LX/01Kz;->A00:LX/01Kz;

    iget-object v11, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x738ce98f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_17

    :cond_16
    const-string v14, ""

    :cond_17
    iget-object v10, v0, LX/0Fu2;->A02:LX/0C6e;

    invoke-virtual/range {v9 .. v14}, LX/01Kz;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x22

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1dc

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07dm;->A5P:LX/07dm;

    const-string v1, "camera_entry_point"

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v6, v0, LX/0Fu2;->A01:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x49

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v8, v11, v4, v1}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v9

    const v8, 0x7f010006

    const v4, 0x7f01009c

    const v2, 0x7f01009b

    const v1, 0x7f010007

    filled-new-array {v8, v4, v2, v1}, [I

    move-result-object v1

    iput-object v1, v9, LX/08KJ;->A0Q:[I

    goto/16 :goto_c

    :cond_18
    move-object v2, v13

    :cond_19
    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_1a
    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0xd469ef4

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1b

    move-object v4, v6

    :cond_1b
    :goto_6
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_19

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0MGN;

    invoke-direct {v1, v13, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    move-object v4, v6

    goto :goto_9

    :cond_1e
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_9
    invoke-interface {v11, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_1f
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PkG;

    const-string/jumbo v1, "see_all_click"

    invoke-static {v2, v1}, LX/0PkG;->A00(LX/0PkG;Ljava/lang/String;)V

    if-eqz v9, :cond_21

    iget-object v4, v9, LX/05CI;->A02:Ljava/lang/String;

    :goto_a
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v8, LX/0GgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v11, v12}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v2, "media_id"

    invoke-interface {v6}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_b
    invoke-virtual {v11, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tray_session_id"

    iget-object v1, v8, LX/0GgW;->A07:Ljava/lang/String;

    invoke-virtual {v11, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0GgW;->A01:LX/07An;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "prior_module"

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GgW;->A06:LX/0Fnz;

    iget-object v1, v1, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "viewer_session_id"

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1962

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0c0O;->A05:LX/0c0O;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd5c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07dm;->A0G:LX/07dm;

    const/16 v1, 0x6e

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v13, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v1, 0x2e3

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/08KJ;

    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/08KJ;->A0C()V

    :goto_c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x0

    goto :goto_b

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_22
    sget-object v2, LX/0008;->A0I:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v8, v2, :cond_23

    const/4 v1, 0x1

    :cond_23
    const/4 v6, 0x0

    if-eqz v1, :cond_26

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/05CR;->A05:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v1, v0, LX/0Fu2;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v4, LX/05CR;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_25
    iget-object v1, v4, LX/05CR;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    iget-object v1, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v2

    const-string v1, "quick_promotion"

    iput-object v1, v2, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0l(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v1, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "promotion_id"

    invoke-virtual {v4, v1, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "context_surface_id"

    invoke-virtual {v4, v1, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "primary"

    const-string v1, "action_type"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0Fu2;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    if-eqz v8, :cond_27

    iget-object v2, v8, LX/05CT;->A02:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    iget-boolean v1, v8, LX/05CT;->A09:Z

    if-eqz v1, :cond_28

    const/16 v1, 0xed

    :goto_d
    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    const-string/jumbo v2, "utm_source"

    const-string v1, "ig4a"

    invoke-virtual {v9, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string/jumbo v2, "utm_medium"

    const-string/jumbo v1, "story"

    invoke-virtual {v9, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_campaign"

    invoke-virtual {v2, v1, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v10, LX/039K;->A00:LX/039K;

    iget-object v12, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x820a0d002315a0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-virtual/range {v10 .. v19}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v8, LX/0mCd;->A00:LX/0mCd;

    iget-object v2, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v9

    invoke-static {v11, v2, v6, v4}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v13

    const/16 v1, 0x59

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v10, v2

    move-object v11, v3

    invoke-virtual/range {v8 .. v13}, LX/0mCd;->A01(LX/02kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_28
    const/16 v1, 0xee

    goto :goto_d

    :cond_29
    iget-object v9, v0, LX/0Fu2;->A06:LX/0FnX;

    iget-object v8, v0, LX/0Fu2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Fu2;->A02:LX/0C6e;

    const/4 v4, 0x0

    invoke-static {v3}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0lyj;->A03()LX/0bw6;

    move-result-object v2

    iget-object v1, v9, LX/0FnX;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelThreadsInStoriesController:LX/0Gxx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v2}, LX/0Gxx;->A00(LX/0C6e;LX/0bw6;)V

    const-string v1, "cta"

    invoke-static {v6, v8, v3, v1, v4}, LX/0lzl;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v0, LX/0Fu2;->A06:LX/0FnX;

    iget-object v1, v1, LX/0FnX;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedUsersController:LX/0Gxq;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Gxq;->A01()V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v8

    sget-object v1, LX/03pj;->A6U:LX/03pj;

    if-ne v7, v1, :cond_2c

    sget-object v1, LX/096C;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0Fu2;->A02:LX/0C6e;

    iget-object v4, v0, LX/0Fu2;->A03:LX/02kA;

    const-string v2, "recommended_user_shuffle_tapped"

    :goto_e
    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    if-eqz v8, :cond_2b

    const-string/jumbo v2, "sb_stories"

    :goto_f
    const-string/jumbo v1, "view_module"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "container_module"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_2b
    const-string/jumbo v2, "su_stories"

    goto :goto_f

    :cond_2c
    sget-object v1, LX/03pj;->A6T:LX/03pj;

    if-ne v7, v1, :cond_0

    sget-object v1, LX/096C;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0Fu2;->A02:LX/0C6e;

    iget-object v4, v0, LX/0Fu2;->A03:LX/02kA;

    const-string v2, "recommended_user_shuffle_swiped_up"

    goto :goto_e

    :cond_2d
    return-void

    :cond_2e
    const-string v1, "Bakeoff needs a non-null extra data token"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const-string v1, "Quality Survey needs SimpleAction present to handle CTA open"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    const-string v1, "Ads consent growth netego should have simple action object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v1, "Trying to get the netego ads consent growth tracking token for the wrong netego type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-virtual {v5}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string v0, "Netego CTA action isn\'t supported in stories! Reel ID: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " || ReelItem ID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " || ReelItem type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_38

    invoke-static {v8}, LX/07H8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    const-string v0, "null"

    goto :goto_10
.end method
