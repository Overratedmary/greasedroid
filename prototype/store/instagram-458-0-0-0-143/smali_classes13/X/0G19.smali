.class public final LX/0G19;
.super LX/0Rgj;
.source ""

# interfaces
.implements Landroid/widget/ListAdapter;
.implements LX/0Mzv;
.implements LX/0Fmz;


# instance fields
.field public A00:LX/0GTG;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Landroidx/fragment/app/Fragment;

.field public final A07:LX/07AL;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0CTB;

.field public final A0A:LX/06fE;

.field public final A0B:LX/0Mar;

.field public final A0C:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0D:LX/06xP;

.field public final A0E:LX/06kN;

.field public final A0F:LX/02oG;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/ArrayList;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:LX/07AL;

.field public final A0Q:LX/00lZ;

.field public final A0R:LX/07Tz;

.field public final A0S:LX/07AR;

.field public final A0T:LX/076b;

.field public final A0U:LX/0Izf;

.field public final A0V:LX/0aaD;

.field public final A0W:LX/07Bz;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0CTB;LX/06fE;LX/00lZ;LX/076b;Lcom/instagram/search/common/analytics/SearchContext;LX/06zR;LX/0aaD;LX/0rbt;LX/06xP;LX/06eK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 24

    const/4 v6, 0x0

    const/4 v0, 0x4

    move-object/from16 v14, p13

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/08k1;

    move-object/from16 v1, p9

    invoke-direct {v5, v6, v1, v0}, LX/08k1;-><init>(LX/0159;LX/06zR;Ljava/lang/Integer;)V

    move-object/from16 v8, p5

    iget-object v4, v8, LX/06fE;->A00:Landroid/content/Context;

    iget-object v3, v8, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/06fE;->A04:LX/0Mar;

    sget-object v2, LX/0GSV;->A00:LX/0GSV;

    new-instance v1, LX/06jp;

    invoke-direct {v1, v4, v0, v3, v2}, LX/06jp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EaE;)V

    move-object/from16 v13, p0

    move/from16 v7, p21

    move/from16 v2, p22

    invoke-direct {v13, v1, v5, v2, v7}, LX/07Uf;-><init>(LX/06jp;LX/0Lpg;ZZ)V

    move-object/from16 v1, p1

    iput-object v1, v13, LX/0G19;->A06:Landroidx/fragment/app/Fragment;

    move-object/from16 v5, p12

    iput-object v5, v13, LX/0G19;->A0D:LX/06xP;

    move-object/from16 v1, p4

    iput-object v1, v13, LX/0G19;->A09:LX/0CTB;

    move-object/from16 v1, p6

    iput-object v1, v13, LX/0G19;->A0Q:LX/00lZ;

    move-object/from16 v1, p10

    iput-object v1, v13, LX/0G19;->A0V:LX/0aaD;

    iput-object v8, v13, LX/0G19;->A0A:LX/06fE;

    move-object/from16 v1, p16

    iput-object v1, v13, LX/0G19;->A0H:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v13, LX/0G19;->A0G:Ljava/lang/String;

    move/from16 v1, p24

    iput-boolean v1, v13, LX/0G19;->A02:Z

    move/from16 v1, p25

    iput-boolean v1, v13, LX/0G19;->A0O:Z

    move-object/from16 v1, p18

    iput-object v1, v13, LX/0G19;->A0I:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v13, LX/0G19;->A0C:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v8, p7

    iput-object v8, v13, LX/0G19;->A0T:LX/076b;

    move/from16 v1, p26

    iput-boolean v1, v13, LX/0G19;->A0Y:Z

    move/from16 v1, p27

    iput-boolean v1, v13, LX/0G19;->A0N:Z

    iput-object v4, v13, LX/0G19;->A05:Landroid/content/Context;

    iput-object v3, v13, LX/0G19;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0G19;->A0B:LX/0Mar;

    invoke-static {v3}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v1

    iput-object v1, v13, LX/0G19;->A0F:LX/02oG;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v13, LX/0G19;->A0X:Ljava/util/Map;

    new-instance v2, LX/07AL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0G19;->A0P:LX/07AL;

    new-instance v1, LX/07AL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0G19;->A07:LX/07AL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v13, LX/0G19;->A0J:Ljava/util/ArrayList;

    new-instance v9, LX/0GR8;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move/from16 v16, p19

    move/from16 v18, p20

    move/from16 v17, p23

    invoke-direct/range {v9 .. v18}, LX/0GR8;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0rbt;LX/0G19;LX/06eK;Ljava/lang/Integer;ZZZ)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    iput-object v9, v13, LX/0G19;->A0L:LX/0VUU;

    const/16 v18, 0x2d

    new-instance v17, LX/0UYF;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v17 .. v17}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    iput-object v9, v13, LX/0G19;->A0M:LX/0VUU;

    const-string v18, "list_feed"

    const/16 v21, 0x0

    new-instance v9, LX/07Bz;

    move-object/from16 v17, p15

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v21}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v9, v13, LX/0G19;->A0W:LX/07Bz;

    invoke-static {v6}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v6

    new-instance v8, LX/07AR;

    invoke-direct {v8, v4, v0, v6}, LX/07AR;-><init>(Landroid/content/Context;LX/0C6e;LX/0VUU;)V

    iput-object v8, v13, LX/0G19;->A0S:LX/07AR;

    new-instance v10, LX/0Izf;

    invoke-direct {v10, v4}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v10, v13, LX/0G19;->A0U:LX/0Izf;

    new-instance v6, LX/07Tz;

    invoke-direct {v6, v4}, LX/07Tz;-><init>(Landroid/content/Context;)V

    iput-object v6, v13, LX/0G19;->A0R:LX/07Tz;

    new-instance v0, LX/06kN;

    invoke-direct {v0, v3}, LX/06kN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0G19;->A0E:LX/06kN;

    const/16 v3, 0x8

    new-instance v0, LX/0W7h;

    invoke-direct {v0, v13, v3}, LX/0W7h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/0G19;->A0K:LX/0VUU;

    const/4 v0, 0x1

    if-eqz p21, :cond_0

    iput-boolean v0, v13, LX/07B4;->A03:Z

    invoke-virtual {v13, v0}, LX/06Og;->A0W(Z)V

    :cond_0
    iget-object v3, v13, LX/07Uf;->A00:LX/0Lpg;

    check-cast v3, LX/07Hl;

    new-instance v0, LX/0GR7;

    invoke-direct {v0, v13}, LX/0GR7;-><init>(LX/0G19;)V

    iput-object v0, v3, LX/07Hl;->A00:LX/0Loh;

    iget-object v0, v13, LX/0G19;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07B6;

    iget-object v0, v13, LX/0G19;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/07B6;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object v14, v2

    filled-new-array/range {v14 .. v22}, [LX/07B6;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/07B4;->A10(Ljava/util/List;)V

    return-void
.end method

.method public static final A00(LX/0G19;)V
    .locals 15

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0G19;->A04:Z

    iget-object v7, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v7, LX/07Hl;

    iget-object v0, p0, LX/0G19;->A09:LX/0CTB;

    invoke-virtual {v7, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v6, p0, LX/0G19;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v0, p0, LX/0G19;->A0P:LX/07AL;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0G19;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G19;->A0V:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07B3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    sget-object v1, LX/02QM;->A06:LX/02QM;

    iget-object v0, p0, LX/0G19;->A0U:LX/0Izf;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_0
    iget-boolean v0, p0, LX/0G19;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G19;->A07:LX/07AL;

    invoke-virtual {p0, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void

    :cond_1
    const/16 v0, 0x365

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v4

    invoke-virtual {v4}, LX/07uO;->A03()V

    invoke-static {v7}, LX/081P;->A07(LX/07Hl;)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_8

    iget-object v0, v7, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06oj;

    iget-object v0, v7, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0G19;->CWj(LX/00HK;)LX/00I0;

    move-result-object v9

    invoke-virtual {v9, v2}, LX/00I0;->A0H(I)V

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, LX/07uO;->A04(I)V

    :cond_2
    const/16 v13, 0x41f

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03s0;

    const-string v1, "itas-android"

    const v0, -0x385524f8

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v0, LX/03s2;

    invoke-direct {v0, v11}, LX/03s2;-><init>(LX/08lS;)V

    invoke-virtual {v12, v9, v0}, LX/03s0;->A04(LX/00I0;LX/03s2;)V

    iget-boolean v0, p0, LX/0G19;->A0O:Z

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x7805a17e

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/018G;->A00:LX/018G;

    iget-object v0, p0, LX/0G19;->A0I:Ljava/lang/String;

    invoke-static {v10, v0}, LX/06vl;->A01(LX/06oj;Ljava/lang/String;)I

    move-result v12

    const v11, -0x7d4651be

    invoke-interface {v13, v11}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v14, v11, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x222

    new-instance v11, LX/0T47;

    invoke-direct {v11, v0}, LX/0T47;-><init>(I)V

    const v0, 0x66de71a

    invoke-interface {v13, v13, v11, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v12}, LX/00I0;->A0E(I)V

    invoke-virtual {v9, v12}, LX/00I0;->A0D(I)V

    :cond_3
    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->A57:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v12, p0, LX/0G19;->A0F:LX/02oG;

    const v0, 0x7ae68103

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/016v;

    invoke-direct {v11, v0}, LX/016v;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0G19;->A0B:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const v0, 0x33673a13

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0QiC;

    invoke-direct {v1, v0}, LX/0QiC;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0G19;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06yS;->A01(Lcom/instagram/common/session/UserSession;LX/0QiC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0G19;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B6;

    invoke-virtual {p0, v0, v10, v9}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_6
    if-eqz v11, :cond_7

    iget-object v1, p0, LX/0G19;->A0D:LX/06xP;

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v9}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0G19;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B6;

    invoke-virtual {p0, v0, v10, v9}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0G19;->A0V:LX/0aaD;

    iget-object v0, p0, LX/0G19;->A0W:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/06Ox;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G19;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v1

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06lG;->A01(Landroid/view/View;)V

    return v2
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0f(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0G19;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06lG;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0G19;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06lG;->A04(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0p()LX/0Ewn;
    .locals 1

    iget-object v0, p0, LX/0G19;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    iget-object v0, v0, LX/06lG;->A01:LX/0Ewn;

    return-object v0
.end method

.method public final A0v(LX/02Oa;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0v(LX/02Oa;)V

    iget-object v0, p0, LX/0G19;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/06lG;->A02:LX/06kS;

    invoke-virtual {v0, v1}, LX/06kS;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final A0w(LX/02Oa;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07B4;->A0w(LX/02Oa;I)V

    iget-object v0, p0, LX/0G19;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v1

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/06lG;->A02(Landroid/view/View;I)V

    return-void
.end method

.method public final ATy()V
    .locals 0

    return-void
.end method

.method public final Ass()V
    .locals 0

    invoke-static {p0}, LX/0G19;->A00(LX/0G19;)V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CVz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 11

    const/4 v7, 0x0

    if-nez p1, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v5, p0, LX/0G19;->A0X:Ljava/util/Map;

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v1

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v0

    new-instance v3, LX/00I0;

    invoke-direct {v3, v1, v0}, LX/00I0;-><init>(IZ)V

    iget-object v0, p0, LX/0G19;->A0Q:LX/00lZ;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00I0;->A1P:LX/00lZ;

    :cond_1
    iget-boolean v0, p0, LX/0G19;->A03:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x11

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x75d55501

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/00HK;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/00HK;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/00I0;->A54:Z

    sget-object v2, LX/02uq;->A00:LX/02uq;

    iget-object v10, p0, LX/0G19;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x5307ba08

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v2, v10, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v8

    const v9, -0x38b72908

    invoke-interface {v6, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09kq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v8, :cond_3

    invoke-static {v10, v0}, LX/00xY;->A04(Lcom/instagram/common/session/UserSession;LX/09kq;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x497c0be1

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09ks;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v8}, LX/00xY;->A08(LX/09ks;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/03rP;->A06:LX/03rP;

    :goto_1
    invoke-virtual {v3, v0}, LX/00I0;->A0W(LX/03rP;)V

    :cond_3
    iget-boolean v0, p0, LX/0G19;->A0Y:Z

    iput-boolean v0, v3, LX/00I0;->A4Q:Z

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    sget-object v0, LX/03rP;->A05:LX/03rP;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public final ELw()Z
    .locals 1

    iget-boolean v0, p0, LX/0G19;->A04:Z

    return v0
.end method

.method public final EzC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G19;->A04:Z

    return-void
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A3Z:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/07B4;->A0y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0G19;->A00(LX/0G19;)V

    return-void
.end method

.method public final HEz(LX/0VUU;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aKk;

    iget-object v0, p0, LX/0G19;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mU;

    invoke-virtual {v0, v1}, LX/08mU;->A01(LX/0aKk;)V

    iget-object v0, p0, LX/0G19;->A0D:LX/06xP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06xP;->A09(LX/0aKk;)V

    :cond_0
    iget-object v0, p0, LX/0G19;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yS;

    invoke-virtual {v0, v1}, LX/06yS;->A02(LX/0aKk;)V

    return-void
.end method

.method public final HH1(LX/0VUU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G19;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mU;

    iput-object p1, v0, LX/08mU;->A04:LX/0VUU;

    iget-object v0, p0, LX/0G19;->A0D:LX/06xP;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/06xP;->A03:LX/0VUU;

    :cond_0
    iget-object v0, p0, LX/0G19;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yS;

    iput-object p1, v0, LX/06yS;->A01:LX/0VUU;

    return-void
.end method

.method public final HIs(I)V
    .locals 1

    iget-object v0, p0, LX/0G19;->A0P:LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    invoke-static {p0}, LX/0G19;->A00(LX/0G19;)V

    return-void
.end method

.method public final HZU(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    return v0
.end method
