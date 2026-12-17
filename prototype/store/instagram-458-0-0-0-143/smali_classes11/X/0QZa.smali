.class public final LX/0QZa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/07An;

.field public final A04:LX/01GM;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/01Eq;

.field public final A07:LX/05HL;

.field public final A08:LX/03ZE;

.field public final A09:LX/0AxH;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/01Eq;LX/05HL;LX/03ZE;LX/0AxH;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0QZa;->A03:LX/07An;

    iput-object p5, p0, LX/0QZa;->A08:LX/03ZE;

    iput-object p7, p0, LX/0QZa;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0QZa;->A0C:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0QZa;->A07:LX/05HL;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0QZa;->A0G:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0QZa;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0QZa;->A0E:Z

    iput p11, p0, LX/0QZa;->A01:I

    move/from16 v0, p12

    iput v0, p0, LX/0QZa;->A00:I

    iput-object p6, p0, LX/0QZa;->A09:LX/0AxH;

    iput-object p3, p0, LX/0QZa;->A06:LX/01Eq;

    iput-object p10, p0, LX/0QZa;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0QZa;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0QZa;->A02:Landroid/content/Context;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0QZa;->A04:LX/01GM;

    invoke-static {p2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x56

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0QZa;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb30017527cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0QZa;->A0F:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/05HL;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    new-instance v1, LX/0Siw;

    invoke-direct {v1, p1}, LX/0Siw;-><init>(LX/03ZE;)V

    new-instance v0, LX/05HL;

    invoke-direct {v0, p0, v1, v2}, LX/05HL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myh;LX/004Q;)V

    return-object v0
.end method

.method public static final A01(LX/0QZa;Ljava/util/List;Z)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0gVN;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0QZa;->A02:Landroid/content/Context;

    const/4 v4, 0x1

    new-instance v7, LX/0KFv;

    invoke-direct {v7, v0, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iget-boolean v5, v1, LX/0QZa;->A0F:Z

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f132d1c

    if-eqz v5, :cond_0

    const v0, 0x7f132d1b

    :cond_0
    invoke-static {v2, v7, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    iget-object v6, v1, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0gVN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v1, LX/0QZa;->A0C:Ljava/util/ArrayList;

    move-object/from16 p0, v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget v9, v1, LX/0QZa;->A01:I

    const/16 v0, 0x1d

    if-eq v9, v0, :cond_7

    const/16 v0, 0x2f

    if-ne v9, v0, :cond_9

    iget-object v0, v1, LX/0QZa;->A03:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v1, LX/0QZa;->A08:LX/03ZE;

    iget-object v12, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/02gx;->A01:LX/02gx;

    iget-object v0, v1, LX/0QZa;->A03:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Attempting to add users already in the group from entrypoint: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto :goto_1

    :cond_5
    iget-object v10, v1, LX/0QZa;->A0A:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "direct_group_add_member"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "open_thread_id"

    invoke-interface {v5, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "participant_ids"

    invoke-interface {v5, v0, v11}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    if-eqz v10, :cond_6

    :try_start_0
    invoke-static {v10}, LX/0c1o;->valueOf(Ljava/lang/String;)LX/0c1o;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    const-string v0, "entry_point"

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    goto :goto_4

    :cond_7
    iget-object v2, v1, LX/0QZa;->A09:LX/0AxH;

    sget-object v0, LX/0AxH;->A04:LX/0AxH;

    if-ne v2, v0, :cond_9

    invoke-static {v6}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v16

    iget v12, v1, LX/0QZa;->A00:I

    iget-object v0, v1, LX/0QZa;->A08:LX/03ZE;

    iget-object v11, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0QZa;->A0B:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v15}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v14, ","

    const/16 v0, 0x5f

    new-instance v13, LX/0BUH;

    invoke-direct {v13, v0}, LX/0BUH;-><init>(I)V

    const-string v0, ""

    invoke-static {v14, v0, v0, v15, v13}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "collaborator_igids"

    invoke-virtual {v2, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "thread_add_collaborators"

    invoke-static {v5, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "invite_button"

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v11, v10, v12}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_9
    :goto_4
    iget-object v5, v1, LX/0QZa;->A04:LX/01GM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v2

    new-instance v0, LX/0Sba;

    invoke-direct {v0, v1, v8, v4}, LX/0Sba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0F(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    new-instance v10, LX/0Uhk;

    move-object v11, v7

    move-object v12, v1

    move-object/from16 v13, p1

    move-object v14, v3

    move/from16 v15, p2

    invoke-direct/range {v10 .. v15}, LX/0Uhk;-><init>(LX/0KFv;LX/0QZa;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v5, v0, v10}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    invoke-static {v7}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v9}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c009

    invoke-static {v6, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hga;

    iget-object v0, v1, LX/0QZa;->A08:LX/03ZE;

    iget-object v8, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0QZa;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v5, v5, LX/0hga;->A01:J

    invoke-static {v2, v5, v6}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "add_people_attempt"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "add_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "add_people_omnipicker"

    invoke-static {v2, v0, v8, v7}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-static {v3}, LX/0hga;->A05(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_a
    iget-object v8, v1, LX/0QZa;->A06:LX/01Eq;

    if-eqz v8, :cond_10

    iget-object v5, v1, LX/0QZa;->A08:LX/03ZE;

    invoke-static/range {p0 .. p0}, LX/05w0;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    sget-object v10, LX/03ZL;->A05:LX/03ZL;

    iget-boolean v6, v1, LX/0QZa;->A0H:Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    goto :goto_5

    :cond_c
    iget-boolean v0, v1, LX/0QZa;->A0E:Z

    if-nez v0, :cond_d

    const/4 v2, 0x0

    if-eqz v9, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/01S1;->A02()V

    :cond_f
    iget-object v9, v8, LX/01Eq;->A03:LX/01Er;

    if-eqz v9, :cond_10

    iget-boolean v0, v8, LX/01Eq;->A0C:Z

    if-nez v0, :cond_10

    iput-boolean v4, v8, LX/01Eq;->A0C:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v6, :cond_12

    sget-object v13, LX/0008;->A15:Ljava/lang/Integer;

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v15, v5, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LX/01Er;->A09(LX/03ZL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_10
    iget-object v1, v1, LX/0QZa;->A03:LX/07An;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_11
    return-void

    :cond_12
    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_6
.end method


# virtual methods
.method public final A02(Ljava/util/List;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v7, p0, LX/0QZa;->A01:I

    const/16 v0, 0x1d

    if-ne v7, v0, :cond_0

    iget-object v1, p0, LX/0QZa;->A09:LX/0AxH;

    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    if-ne v1, v0, :cond_b

    :cond_0
    iget-boolean v0, p0, LX/0QZa;->A0F:Z

    if-nez v0, :cond_b

    iget-object v6, p0, LX/0QZa;->A02:Landroid/content/Context;

    invoke-static {v6}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v5

    iget-boolean v4, p0, LX/0QZa;->A0G:Z

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13326d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    const v0, 0x7f13326c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1d

    if-ne v7, v0, :cond_1

    iget-object v2, p0, LX/0QZa;->A09:LX/0AxH;

    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    const v1, 0x7f132ede

    if-eq v2, v0, :cond_2

    :cond_1
    const v1, 0x7f1304c8

    :cond_2
    const/16 v0, 0x31

    invoke-static {v5, p1, p0, v0, v1}, LX/0Qog;->A00(LX/0T94;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0055;->A0i(LX/0T94;Z)V

    iget-object v1, p0, LX/0QZa;->A09:LX/0AxH;

    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x28035

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scc;

    iget v12, p0, LX/0QZa;->A00:I

    iget-object v0, p0, LX/0QZa;->A08:LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0QZa;->A0B:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, p0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02Qg;->A00:LX/02Qn;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qg;

    invoke-static {v2, v0, v1}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1d

    if-ne v7, v0, :cond_5

    iget-object v1, p0, LX/0QZa;->A09:LX/0AxH;

    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0QZa;->A08:LX/03ZE;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07Dp;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;)Z

    move-result v1

    const v0, 0x7f132d96

    if-eqz v1, :cond_4

    const v0, 0x7f132d97

    :cond_4
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100b1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v2, p0, LX/0QZa;->A09:LX/0AxH;

    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132d95

    if-le v0, v1, :cond_8

    const v2, 0x7f132d94

    invoke-static {p1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132d16

    :cond_8
    iget-object v11, p0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v10, :cond_9

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v0, LX/02Qg;->A00:LX/02Qn;

    invoke-static {v11, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qg;

    invoke-static {v11, v0, v12}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    const-string v1, ", "

    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const-string v2, ","

    const/16 v0, 0x60

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "moderator_igids"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v9, "invite_button"

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "thread_add_moderators"

    const-string v8, "tap"

    invoke-static/range {v4 .. v12}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_b
    invoke-static {p0, p1, v8}, LX/0QZa;->A01(LX/0QZa;Ljava/util/List;Z)V

    :cond_c
    return-void
.end method
