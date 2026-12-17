.class public final LX/0oqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0com;


# static fields
.field public static A04:LX/1aXn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0rzq;

.field public A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    sput-object v0, LX/0oqz;->A04:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final G9P(LX/00I0;LX/0Q11;I)V
    .locals 59

    const/4 v1, 0x0

    const/16 v17, 0x1

    const v0, -0x1b815f1e

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v8, "itas-android"

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0d0o;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const/16 v15, 0xd1b

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v50

    const/16 v3, 0x22

    new-instance v10, LX/0FxH;

    move-object/from16 v2, p0

    invoke-direct {v10, v2, v3}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x38

    new-instance v9, LX/0S9K;

    invoke-direct {v9, v2, v3}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    new-instance v6, LX/0TWF;

    invoke-direct {v6, v4, v3}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x82

    new-instance v5, LX/0SRS;

    invoke-direct {v5, v2, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v58, p1

    invoke-virtual {v10}, LX/0FxH;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static/range {v58 .. v58}, LX/0034;->A00(LX/00I0;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v9}, LX/0S9K;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v6}, LX/0TWF;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Qx;

    if-eqz v10, :cond_0

    invoke-virtual {v5}, LX/0SRS;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VXf;

    if-eqz v9, :cond_0

    sget-object v6, LX/04qf;->A10:LX/04qf;

    const/16 v19, 0x0

    new-instance v5, LX/07H6;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move/from16 v48, v1

    move/from16 v49, v1

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v49}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v3, v58

    invoke-interface {v9, v5, v6, v10, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/0oqz;->A04:LX/1aXn;

    const-string v3, "repost_button_tap"

    invoke-interface {v5, v3, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/16 v3, 0x40d

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00w0;

    const v3, 0x64c56223

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v12, LX/00w2;

    invoke-direct {v12, v3}, LX/00w2;-><init>(LX/08lS;)V

    iget-object v3, v2, LX/0oqz;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    const v6, 0xba6a6

    move-object/from16 v3, v16

    invoke-interface {v0, v6, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1

    move-object v4, v5

    :cond_1
    :goto_1
    check-cast v4, LX/06Si;

    const/16 v26, 0x0

    if-eqz v4, :cond_1d

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5fde7c0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2

    move-object v5, v4

    :cond_2
    :goto_2
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/06Si;

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x25400cdc

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v4, v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x36ebcb

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_17

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_4

    move-object v3, v5

    :cond_4
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_16

    invoke-static {v3, v15}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_5
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_1d

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v15}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    move-object/from16 v3, v30

    invoke-virtual {v13, v3, v12, v4}, LX/00w0;->A00(Lcom/instagram/common/session/UserSession;LX/00w2;Ljava/lang/String;)LX/00wG;

    move-result-object v4

    iget-object v3, v4, LX/00wG;->A00:LX/00w7;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_e

    const v3, -0x56618eff

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0MmI;

    invoke-direct {v4, v3}, LX/0MmI;-><init>(LX/08lS;)V

    move-object/from16 v3, v30

    invoke-static {v4, v3, v1}, LX/0OAe;->A00(LX/0MmI;Lcom/instagram/common/session/UserSession;Z)V

    const v3, -0x5ae338de

    invoke-static {v0, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, -0x3ecccbd0

    invoke-static {v8, v7, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v6, LX/0d0T;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x6a73286

    invoke-virtual {v7, v4, v5}, LX/06e3;->isMarkerOn(II)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v7, v4, v5}, LX/06e3;->markerStart(II)V

    :cond_5
    const/4 v5, 0x0

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v3, 0x1b021dcc

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v7, LX/0eYk;

    invoke-direct {v7, v3}, LX/0eYk;-><init>(LX/08lS;)V

    iget-object v3, v2, LX/0oqz;->A01:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/06Qv;->A0B:LX/06Qv;

    const v3, -0x6d3a1c23

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    iget-object v3, v2, LX/0oqz;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v8, v17

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v8, LX/0NyP;

    invoke-direct {v8, v10}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v9, v8}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v3}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v19, v58

    move-object/from16 v20, v7

    move-object/from16 v24, v5

    invoke-static/range {v18 .. v25}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v8

    invoke-static {v3}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v7

    const/16 v14, 0x8

    new-instance v3, LX/0qmX;

    move-object v9, v3

    move-object v10, v8

    move-object v11, v6

    move-object v12, v2

    move-object/from16 v13, v50

    invoke-direct/range {v9 .. v14}, LX/0qmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v8, v3}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x3621b2d2

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    iget-object v7, v2, LX/0oqz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0AVI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x1149a4f9

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v5, LX/0e4M;

    invoke-direct {v5, v3}, LX/0e4M;-><init>(LX/08lS;)V

    move-object/from16 v3, v58

    iget v4, v3, LX/00I0;->A0B:I

    iget-object v3, v2, LX/0oqz;->A01:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5, v3, v4, v1}, LX/0kJl;->A00(Lcom/instagram/common/session/UserSession;LX/0e4M;Ljava/lang/String;II)V

    :cond_6
    :goto_7
    const v3, -0x72171b3b

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0DBo;

    invoke-direct {v4, v3}, LX/0DBo;-><init>(LX/08lS;)V

    iget-object v2, v2, LX/0oqz;->A01:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v2, v58

    iget v7, v2, LX/00I0;->A0B:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v2, 0x115

    invoke-static {v0, v2}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    const v6, -0x15be53bb

    move-object/from16 v2, v16

    invoke-interface {v0, v6, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    move-object v2, v3

    :cond_7
    :goto_8
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_8

    invoke-static {v2, v7}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v15}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v26

    :cond_8
    invoke-static {v0}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v22, v30

    move-object/from16 v24, v50

    invoke-static/range {v22 .. v29}, LX/06Qw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v5, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0d0U;

    invoke-direct {v2, v8, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_a

    :cond_c
    move-object v2, v3

    :goto_a
    move-object/from16 v1, v16

    invoke-interface {v0, v1, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_d
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810f340003557dL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13797a

    invoke-static {v4, v5, v3, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_7

    :cond_e
    iget-object v12, v4, LX/00wG;->A01:Ljava/lang/String;

    if-eqz v12, :cond_9

    const v3, -0x56618eff

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v5, LX/0MmI;

    invoke-direct {v5, v3}, LX/0MmI;-><init>(LX/08lS;)V

    move-object/from16 v4, v30

    move/from16 v3, v17

    invoke-static {v5, v4, v3}, LX/0OAe;->A00(LX/0MmI;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static/range {v30 .. v30}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v3

    invoke-virtual {v3, v12}, LX/05YW;->A0S(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    const v3, -0x2b9be4e9

    invoke-static {v0, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static/range {v30 .. v30}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1378cd

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    iget-object v4, v2, LX/0oqz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v47

    iget-object v4, v2, LX/0oqz;->A01:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v52

    sget-object v48, LX/06Qv;->A0B:LX/06Qv;

    move-object/from16 v4, v58

    iget v9, v4, LX/00I0;->A0B:I

    const v4, -0x6bb374da

    invoke-static {v3, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v5, 0x64b7d763

    invoke-static {v8, v7, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v7, LX/0dmE;

    invoke-direct {v7, v5, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v4, v58

    iget v6, v4, LX/00I0;->A0B:I

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xe7

    invoke-static {v5, v4}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v7}, LX/0dmE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4, v6}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x3d8133f2

    invoke-static {v5, v4, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-interface {v4, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v55

    :goto_b
    invoke-static {v3}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v53

    invoke-static {v3}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v54

    const v4, -0x695d8a9e

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0DBo;

    invoke-direct {v3, v4}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v57

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    move-object/from16 v51, v12

    invoke-virtual/range {v47 .. v57}, LX/07Po;->A0P(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    const/16 v55, 0x0

    goto :goto_b

    :cond_10
    const v3, 0x48ff82e4

    invoke-static {v0, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v3, 0x6d7e596

    invoke-static {v8, v7, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0d0P;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v30 .. v30}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f1378cd

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    iget-object v3, v2, LX/0oqz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v47

    iget-object v3, v2, LX/0oqz;->A01:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v52

    sget-object v48, LX/06Qv;->A0B:LX/06Qv;

    move-object/from16 v3, v58

    iget v11, v3, LX/00I0;->A0B:I

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x114

    invoke-static {v6, v3}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v6, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_11

    move-object v3, v5

    :cond_11
    :goto_c
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_15

    invoke-static {v3, v11}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3, v15}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v55

    :goto_d
    invoke-static {v6}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v53

    invoke-static {v6}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v54

    invoke-static {v6}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v57

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    move-object/from16 v51, v12

    invoke-virtual/range {v47 .. v57}, LX/07Po;->A0O(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    invoke-interface {v6, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v5, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0d0O;

    invoke-direct {v3, v10, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    move-object v3, v5

    goto :goto_f

    :cond_14
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_f
    invoke-interface {v6, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_15
    const/16 v55, 0x0

    goto :goto_d

    :cond_16
    move-object/from16 v4, v26

    goto/16 :goto_4

    :cond_17
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_18

    const/4 v3, 0x0

    new-instance v5, LX/0d0W;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v3, v5

    invoke-interface {v10, v9, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_19
    move-object/from16 v11, v26

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v6, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0d0X;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    move-object v5, v4

    goto :goto_11

    :cond_1c
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_11
    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v4, v26

    goto/16 :goto_6

    :cond_1e
    invoke-interface {v0, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1f

    const/4 v3, 0x0

    new-instance v5, LX/0d0i;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v4, v5

    move-object/from16 v3, v16

    invoke-interface {v0, v3, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method
