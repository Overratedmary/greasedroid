.class public final LX/0fC5;
.super LX/07An;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpcomingEventBottomSheetFragment"


# instance fields
.field public A00:LX/08tr;

.field public A01:LX/06oj;

.field public A02:LX/0lCF;

.field public A03:LX/0saV;

.field public A04:LX/0ij4;

.field public A05:Ljava/lang/String;

.field public A06:Landroid/os/CountDownTimer;

.field public final A07:LX/0Mar;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string/jumbo v1, "upcoming_event_bottom_sheet"

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A07:LX/0Mar;

    const/16 v1, 0xf

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fC5;->A0L:LX/02qn;

    new-instance v0, LX/0U9J;

    invoke-direct {v0, p0, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0A:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0TWU;

    invoke-direct {v0, p0, v1}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0K:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0BRC;

    invoke-direct {v0, p0, v1}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0B:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0E:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0TWU;

    invoke-direct {v0, p0, v1}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0J:LX/0VUU;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0D:LX/0VUU;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0G:LX/0VUU;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A09:LX/0VUU;

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A08:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0C:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0D96;

    invoke-direct {v0, p0, v1}, LX/0D96;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0H:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0D96;

    invoke-direct {v0, p0, v1}, LX/0D96;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0I:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0fC5;)LX/06oj;
    .locals 3

    iget-object v0, p0, LX/0fC5;->A01:LX/06oj;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0fC5;->A0C:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0fC5;Lcom/instagram/user/model/UpcomingEvent;)LX/0ij4;
    .locals 33

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v8}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v7

    iget-object v0, v8, LX/0fC5;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v31

    iget-object v2, v8, LX/0fC5;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0NlS;

    iget-object v0, v8, LX/0fC5;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0S1I;

    if-nez v29, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NlS;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0NlS;->A0B()LX/0RqY;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0RqY;->A09()LX/0S1I;

    move-result-object v29

    :cond_0
    :goto_0
    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v28, LX/081a;

    move-object/from16 v0, v28

    invoke-direct {v0, v9}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEvent;->AZh()LX/0YKY;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/0kRn;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0e5n;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/081a;->A01(LX/0e5n;)Z

    move-result v0

    iput-boolean v0, v3, LX/0YKY;->A0B:Z

    invoke-virtual {v3}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v27

    const/4 v2, 0x0

    if-eqz v7, :cond_15

    const-string v3, "itas-android"

    const v0, 0x5d685042

    invoke-static {v7, v3, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v26, 0x1

    const v0, -0x22696a6b

    invoke-static {v5, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const/16 v0, 0x1ff

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v12, :cond_1

    :goto_1
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/instagram/user/model/UpcomingEventImpl;->A09:Ljava/lang/String;

    move-object/from16 p0, v0

    move-object/from16 v0, v27

    iget-boolean v0, v0, Lcom/instagram/user/model/UpcomingEventImpl;->A0B:Z

    move/from16 v32, v0

    if-eqz v26, :cond_14

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v25

    :goto_2
    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v24

    iget-object v10, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-static {v9, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v10, -0x721feea1

    const-string v11, "itas-android"

    move-object/from16 v0, p1

    invoke-static {v0, v11, v10, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    sget-object v22, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v22

    invoke-static {v11, v0, v10}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0cEp;

    invoke-direct {v10, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    const v10, 0x653f2b3

    move-object/from16 v0, v16

    invoke-interface {v13, v10, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    move-object v15, v14

    :cond_2
    :goto_4
    check-cast v15, LX/06Si;

    const/4 v13, 0x0

    if-eqz v15, :cond_3

    invoke-static {v15}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v13, v10

    :cond_3
    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, LX/0mUe;->A06(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v20, 0x1

    :cond_4
    const/16 v19, 0x0

    invoke-static/range {p1 .. p1}, LX/0mUe;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v19, 0x1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v18

    invoke-static/range {p1 .. p1}, LX/0mUe;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v17

    if-eqz v31, :cond_e

    const/4 v10, 0x0

    :cond_6
    :goto_5
    if-eqz v26, :cond_d

    const/16 v0, 0x200

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v4, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    const v0, 0x3ea724ae

    invoke-static {v4, v0, v12}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v12

    :goto_6
    if-eqz v3, :cond_7

    const v0, 0x481e6f90    # 162238.25f

    invoke-static {v5, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/16 v0, 0x202

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x27ddb2e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A07(LX/02Ic;)Z

    move-result v0

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    if-eqz v0, :cond_c

    const-wide v0, 0x810a2000003a05L

    :goto_7
    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    const v14, 0x7f4a279a

    move-object/from16 v0, v27

    invoke-virtual {v0, v14, v11}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v26, :cond_b

    const v0, 0x79c8042d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0Qt2;

    invoke-direct {v6, v0}, LX/0Qt2;-><init>(LX/08lS;)V

    :goto_8
    move-object/from16 v0, v28

    invoke-static {v14, v6, v0}, LX/081a;->A00(LX/08lS;LX/0Qt2;LX/081a;)Z

    move-result v6

    if-eqz v26, :cond_a

    invoke-static {v4}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3432e9b

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/045c;

    invoke-direct {v0, v5}, LX/045c;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/040x;->A01(Lcom/instagram/common/session/UserSession;LX/045c;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    if-eqz v7, :cond_9

    invoke-static {v9, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_a
    if-eqz v30, :cond_18

    new-instance v14, LX/00uE;

    invoke-direct {v14, v7}, LX/00uE;-><init>(LX/08lS;)V

    invoke-virtual {v14}, LX/00uE;->A03()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v14}, LX/00uE;->A04()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v29, :cond_19

    invoke-virtual/range {v29 .. v29}, LX/0S1I;->A0B()LX/0Rpw;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Rpw;->A09()LX/0S09;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, LX/0NlS;->A09()LX/0djE;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0djE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    const v15, -0x4d784de2

    invoke-interface {v0, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v14, v11, v0, v15}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v15

    new-instance v0, LX/0c0U;

    invoke-direct {v0, v15, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    move-object v9, v2

    if-eqz v7, :cond_19

    goto :goto_a

    :cond_a
    move-object v4, v2

    move-object v5, v2

    goto :goto_9

    :cond_b
    move-object v6, v2

    goto/16 :goto_8

    :cond_c
    const-wide v0, 0x810a2000013a06L

    goto/16 :goto_7

    :cond_d
    move-object v13, v2

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_e
    if-eqz v26, :cond_f

    const v0, -0x6dd330c3

    invoke-static {v5, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/4 v0, 0x1

    :goto_c
    const/4 v10, 0x0

    if-eqz v0, :cond_6

    sget-object v14, LX/00wI;->A00:LX/00wI;

    const v0, -0x588fd0e3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v0, LX/0Jc2;

    invoke-direct {v0, v13}, LX/0Jc2;-><init>(LX/08lS;)V

    invoke-virtual {v14, v9, v0}, LX/00wI;->A0B(Lcom/instagram/common/session/UserSession;LX/0Jc2;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4ef41fb7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v0, LX/0MvY;

    invoke-direct {v0, v13}, LX/0MvY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A08(LX/0MvY;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1a30ba81

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const v0, -0x4a2640fb

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00u7;

    invoke-direct {v0, v1}, LX/00u7;-><init>(LX/08lS;)V

    invoke-virtual {v14, v9, v0}, LX/00wI;->A0A(Lcom/instagram/common/session/UserSession;LX/00u7;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x27ddb2e

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A07(LX/02Ic;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8105a900091a7cL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_11
    invoke-interface {v13, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v14, LX/0cEn;

    invoke-direct {v14, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v15, v14

    move-object/from16 v0, v16

    invoke-interface {v13, v0, v14, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_13
    move-object v0, v1

    goto/16 :goto_3

    :cond_14
    move-object/from16 v25, v1

    goto/16 :goto_2

    :cond_15
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_16
    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-static {v2}, LX/0Xwu;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x9b8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0ZLj;->A00(LX/0S09;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    goto :goto_d

    :cond_18
    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :cond_19
    :goto_d
    new-instance v7, LX/0ih8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v7, LX/0ih8;->A02:Ljava/lang/String;

    move/from16 v0, v32

    iput-boolean v0, v7, LX/0ih8;->A0I:Z

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0ih8;->A04:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v7, LX/0ih8;->A08:Z

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0ih8;->A0G:Z

    move/from16 v0, v21

    iput-boolean v0, v7, LX/0ih8;->A0D:Z

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0ih8;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0ih8;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v7, LX/0ih8;->A0C:Z

    move/from16 v0, v17

    iput-boolean v0, v7, LX/0ih8;->A0F:Z

    iput-boolean v10, v7, LX/0ih8;->A09:Z

    iput-boolean v3, v7, LX/0ih8;->A0H:Z

    iput-object v13, v7, LX/0ih8;->A01:Ljava/lang/Boolean;

    iput-boolean v12, v7, LX/0ih8;->A07:Z

    iput-boolean v1, v7, LX/0ih8;->A0J:Z

    iput-boolean v6, v7, LX/0ih8;->A0A:Z

    iput-object v4, v7, LX/0ih8;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0ih8;->A06:Ljava/lang/String;

    iput-object v9, v7, LX/0ih8;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0ih8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ij4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ij4;->A01:LX/0ih8;

    iput-object v8, v1, LX/0ij4;->A00:LX/0fC5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0fC5;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    iget-object v0, p0, LX/0fC5;->A04:LX/0ij4;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0ij4;->A01:LX/0ih8;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    iput-boolean v0, v1, LX/0ih8;->A0I:Z

    invoke-static {p0}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {p0}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0fC5;->A03:LX/0saV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0saV;->G89()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 7

    invoke-static {p0}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A8E:LX/03pj;

    iget-object v6, p0, LX/0fC5;->A07:LX/0Mar;

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v1

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0D79;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0W70;)LX/043j;

    move-result-object v0

    invoke-static {p0, v3, v0, v6, v2}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v1

    iput-object v5, v1, LX/0W15;->A0H:LX/06oj;

    invoke-static {v5}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    iput v0, v1, LX/0W15;->A06:I

    iget-object v3, p0, LX/0fC5;->A0D:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0W15;->A03(LX/0W15;Ljava/lang/String;)V

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    iget-object v1, p0, LX/0fC5;->A04:LX/0ij4;

    if-nez v1, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ij4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/08Ir;

    invoke-direct {v4, v6, v1, v0}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v3

    invoke-static {v5}, LX/0kRA;->A00(LX/06oj;)LX/0eh5;

    move-result-object v2

    const-string v1, "offsite_link_click"

    iget-object v0, p0, LX/0fC5;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0fC5;->A04:LX/0ij4;

    const-string/jumbo v13, "viewModel"

    const/16 v19, 0x0

    if-nez v1, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ij4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v8, v2, LX/0fC5;->A0D:LX/0VUU;

    invoke-static {v8}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v2, LX/0fC5;->A07:LX/0Mar;

    new-instance v6, LX/08Ir;

    invoke-direct {v6, v7, v1, v0}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v5

    invoke-static {v2}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0kRA;->A00(LX/06oj;)LX/0eh5;

    move-result-object v3

    :goto_0
    iget-boolean v10, v4, Lcom/instagram/user/model/UpcomingEventImpl;->A0B:Z

    if-eqz v10, :cond_6

    const-string/jumbo v1, "upcoming_event_bottom_sheet_cta_reminder_on_tap"

    :goto_1
    iget-object v11, v2, LX/0fC5;->A0G:LX/0VUU;

    invoke-static {v11}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v5, v1, v0}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0fC5;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lIe;

    new-instance v0, LX/0occ;

    invoke-direct {v0, v2}, LX/0occ;-><init>(LX/0fC5;)V

    iput-object v0, v6, LX/0lIe;->A00:LX/0rnM;

    xor-int/lit8 v5, v10, 0x1

    invoke-static {v11}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x67de7e3e

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0cF7;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0lIe;->A08:LX/081b;

    invoke-virtual {v0, v4}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, v4, Lcom/instagram/user/model/UpcomingEventImpl;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v4, LX/0iPp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iPp;->A01:Ljava/lang/String;

    iput-boolean v5, v4, LX/0iPp;->A03:Z

    iput-object v12, v4, LX/0iPp;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/0iPp;->A00:LX/0cF7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0fC5;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0gZQ;->A00:LX/0gZQ;

    :goto_3
    invoke-virtual {v6, v7, v4}, LX/0lIe;->A00(LX/0hgg;LX/0iPp;)V

    iget-object v0, v2, LX/0fC5;->A04:LX/0ij4;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x6b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v10, :cond_4

    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GCI;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v0, v2, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {v8}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, LX/0GCI;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)LX/0jMM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jMM;->A01(Ljava/lang/String;)LX/0gYO;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0gZN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0gZN;->A00:Landroid/content/Context;

    iput-object v1, v7, LX/0gZN;->A02:LX/0hge;

    new-array v3, v3, [Ljava/lang/Object;

    const v1, 0x7f130442

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v3}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, v7, LX/0gZN;->A01:LX/0BQU;

    const/16 v1, 0xf

    new-instance v0, LX/0qjn;

    invoke-direct {v0, v7, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0gZN;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    if-nez v10, :cond_4

    new-instance v7, LX/0gZO;

    invoke-direct {v7, v4, v6}, LX/0gZO;-><init>(LX/0iPp;LX/0lIe;)V

    goto :goto_3

    :cond_4
    sget-object v7, LX/0gZP;->A00:LX/0gZP;

    goto :goto_3

    :cond_5
    move-object/from16 v9, v19

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v1, "upcoming_event_bottom_sheet_cta_remind_me_tap"

    goto/16 :goto_1

    :cond_7
    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/0ij4;->A01:LX/0ih8;

    iput-boolean v5, v0, LX/0ih8;->A0I:Z

    iget-object v0, v2, LX/0fC5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0laQ;

    iget-object v0, v2, LX/0fC5;->A04:LX/0ij4;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0ij4;->A01:LX/0ih8;

    iget-boolean v0, v0, LX/0ih8;->A0I:Z

    invoke-virtual {v1, v0}, LX/0laQ;->A02(Z)V

    iget-object v0, v2, LX/0fC5;->A06:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_a
    new-instance v0, LX/0H0e;

    invoke-direct {v0, v2}, LX/0H0e;-><init>(LX/0fC5;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v2, LX/0fC5;->A06:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final A06()V
    .locals 14

    move-object v9, p0

    iget-object v0, p0, LX/0fC5;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5f90e454

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1fe

    invoke-static {v2, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v0, -0x32a3448c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0F0T;

    invoke-direct {v11, v0}, LX/0F0T;-><init>(LX/08lS;)V

    sget-object v10, LX/07dm;->A6q:LX/07dm;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2800b

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fFo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/0fC5;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object v5, v2, LX/0fFo;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0idX;

    invoke-direct/range {v2 .. v8}, LX/0idX;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v5, v0, v2, v8, v1}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2800b

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fFo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, -0x6cdfc7d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0F0V;

    invoke-direct {v7, v0}, LX/0F0V;-><init>(LX/08lS;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, LX/0fC5;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v10, -0x1

    invoke-virtual/range {v3 .. v11}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A07(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v5

    invoke-static {p0}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v4

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0fC5;->A07:LX/0Mar;

    const/4 v1, 0x0

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v3, v4, v2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v5, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A0v:LX/07qT;

    invoke-virtual {v1, p1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0fC5;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/08Ir;

    invoke-direct {v4, v2, v1, v0}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, LX/0fC5;->A04:LX/0ij4;

    const-string/jumbo v1, "viewModel"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ij4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v3

    iget-object v0, p0, LX/0fC5;->A04:LX/0ij4;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0ij4;->A01:LX/0ih8;

    iget-object v2, v0, LX/0ih8;->A04:Ljava/lang/String;

    const-string/jumbo v1, "upcoming_event_bottom_sheet_cta_offsite_link_impression"

    iget-object v0, p0, LX/0fC5;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public final A08(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/0fC5;->A04:LX/0ij4;

    const-string/jumbo v7, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ij4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x576c62b7

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0fC5;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, LX/0fC5;->A07:LX/0Mar;

    new-instance v4, LX/08Ir;

    invoke-direct {v4, v5, v1, v0}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x913314c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0eZO;

    invoke-direct {v3, v0}, LX/0eZO;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0fC5;->A04:LX/0ij4;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0ij4;->A01:LX/0ih8;

    iget-object v2, v0, LX/0ih8;->A04:Ljava/lang/String;

    const v0, -0xe909f8c

    invoke-interface {v6, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "upcoming_event_bottom_sheet_cta_reminder_on_impression"

    :goto_0
    iget-object v0, p0, LX/0fC5;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    invoke-static {p0}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v3

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v2, v3, v5}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v4, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void

    :cond_2
    const-string/jumbo v1, "upcoming_event_bottom_sheet_cta_remind_me_impression"

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fC5;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const-string/jumbo v3, "viewModel"

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0fC5;->A04:LX/0ij4;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ij4;->A01:LX/0ih8;

    iget-object v1, v0, LX/0ih8;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, p0, LX/0fC5;->A03:LX/0saV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0saV;->G89()V

    :cond_1
    iget-object v0, p0, LX/0fC5;->A04:LX/0ij4;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0ij4;->A01:LX/0ih8;

    iget-boolean v0, v0, LX/0ih8;->A09:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xb5f485b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    if-nez v2, :cond_0

    const v0, 0x1980bd6b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A00:LX/08tr;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/081b;->A03(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081b;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {p0, v2}, LX/0fC5;->A01(LX/0fC5;Lcom/instagram/user/model/UpcomingEvent;)LX/0ij4;

    move-result-object v0

    iput-object v0, p0, LX/0fC5;->A04:LX/0ij4;

    iget-object v0, p0, LX/0fC5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/0AF7;

    iget-object v0, p0, LX/0fC5;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x3d939023

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1e6bb7b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0eaa

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x2f383350

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x1442781e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0fC5;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gGb;

    iget-object v0, v1, LX/0gGb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    iget-object v0, p0, LX/0fC5;->A06:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fC5;->A06:Landroid/os/CountDownTimer;

    iget-object v0, p0, LX/0fC5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/0AF7;

    iget-object v0, p0, LX/0fC5;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x4bf8009e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    invoke-super {v10, v9, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/0lCF;

    invoke-direct {v0, v9}, LX/0lCF;-><init>(Landroid/view/View;)V

    iput-object v0, v10, LX/0fC5;->A02:LX/0lCF;

    iget-object v0, v10, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v21

    iget-object v7, v10, LX/0fC5;->A02:LX/0lCF;

    if-nez v7, :cond_0

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v10, LX/0fC5;->A04:LX/0ij4;

    if-nez v6, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0fC5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0laQ;

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0ij4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v15

    if-eqz v15, :cond_5

    const v0, 0x1b925a1b

    const-string v4, "itas-android"

    invoke-virtual {v15, v0, v4}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/018G;->A00:LX/018G;

    iget-object v2, v6, LX/0ij4;->A01:LX/0ih8;

    iget-object v0, v6, LX/0ij4;->A00:LX/0fC5;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0lCF;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0lCF;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/0lCF;->A09:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0lCF;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v19, v0

    const v0, 0x4eaf6678

    invoke-static {v3, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    iget-object v0, v2, LX/0ih8;->A01:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v11, v2, LX/0ih8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v11, :cond_4

    const v0, 0x4c8f1792    # 7.502146E7f

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v1, 0x548598ce

    move-object/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cEX;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x62f6fe4

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    move-object v0, v11

    :cond_2
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6fd6bced

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    move-object v0, v11

    :cond_3
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v0

    invoke-static {v0}, LX/04GC;->A05(LX/04GB;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    :cond_4
    :goto_3
    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v11, :cond_8

    const v12, -0x69492524

    move-object/from16 v0, v20

    invoke-static {v0, v12}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v12, 0x46bbdb92

    move-object/from16 v0, v22

    invoke-static {v0, v8, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v19, 0x0

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 v25, v19

    move/from16 v26, v1

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v11, v30

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_4
    iget-object v11, v7, LX/0lCF;->A07:Landroid/widget/TextView;

    const v0, 0x1b213a80

    invoke-static {v3, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v0, 0x7951b8d4

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/0e5L;

    invoke-direct {v0, v12}, LX/0e5L;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mId;->A01(LX/0e5L;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1396fd

    invoke-static {v1, v11, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    const v0, 0xd8d24a8

    :goto_5
    invoke-static {v11, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0lCF;->A06:Landroid/widget/TextView;

    invoke-static {v3}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v7, LX/0lCF;->A05:Landroid/widget/TextView;

    const v0, 0x28ed7f92

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0eZP;

    invoke-direct {v12, v0}, LX/0eZP;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0hHQ;->A04:LX/0hHQ;

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v7, LX/0lCF;->A00:Landroid/view/View;

    iget-object v11, v7, LX/0lCF;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v12, v2, LX/0ih8;->A0F:Z

    const/16 v1, 0x28

    new-instance v2, LX/0qax;

    move-object/from16 v0, v31

    invoke-direct {v2, v0, v1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_6

    const v0, -0xeaeed20

    invoke-static {v11, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x3a

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v2, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    const v2, -0x17971e38

    invoke-interface {v15, v2, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v4, v0, v2}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0cDx;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v7, LX/0lCF;->A02:Landroid/view/View;

    const v0, 0x13c4d404

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0lCF;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0laQ;->A01:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v5, v2, v6}, LX/0laQ;->A01(LX/0cDx;LX/0ij4;)V

    iget-object v0, v6, LX/0ij4;->A00:LX/0fC5;

    iget-object v0, v0, LX/0fC5;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGb;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v1, v0, LX/0gGb;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v1, v10, LX/0fC5;->A04:LX/0ij4;

    if-nez v1, :cond_e

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_0

    :cond_6
    const v0, -0x7f18b503

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :cond_7
    const/16 v1, 0x8

    const v0, 0x5161c6f

    goto/16 :goto_5

    :cond_8
    const v11, -0x701333d1

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v11, 0x3db444cd

    move-object/from16 v0, v20

    invoke-static {v0, v8, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v11, 0x7f080d85

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_9
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v11, LX/0cEM;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v0, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v11, LX/0cEN;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v0, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v10, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ij4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/instagram/user/model/UpcomingEventImpl;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v1

    invoke-static {v0}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v1, :cond_f

    if-nez v0, :cond_f

    iget-object v0, v10, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0uQi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0fgc;

    invoke-direct {v0, v10, v1}, LX/0fgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_f
    iget-object v0, v10, LX/0fC5;->A00:LX/08tr;

    const-string/jumbo v7, "viewpointManager"

    if-nez v0, :cond_10

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v9, v0, v10}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    iget-object v1, v10, LX/0fC5;->A04:LX/0ij4;

    if-nez v1, :cond_11

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v10, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ij4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v0, v10, LX/0fC5;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v10, LX/0fC5;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/0fC5;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0gDP;

    invoke-direct {v2}, LX/07Ek;-><init>()V

    iput-object v5, v2, LX/0gDP;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0gDP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0gDP;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0gDP;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0gDP;->A00:LX/0C6e;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, Lcom/instagram/user/model/UpcomingEventImpl;->A09:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-static {v2, v0}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, v10, LX/0fC5;->A00:LX/08tr;

    if-nez v0, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0, v9, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_13
    return-void
.end method
