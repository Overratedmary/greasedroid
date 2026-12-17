.class public final LX/04rK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luf;


# instance fields
.field public A00:J

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/00gi;

.field public final A03:LX/08Ar;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A07:LX/0rbt;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/1aXn;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/03mg;

.field public final A0F:LX/07A4;

.field public final A0G:LX/06uQ;

.field public final A0H:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/07A4;LX/06uQ;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;LX/1aXn;ZZ)V
    .locals 3

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04rK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04rK;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/04rK;->A02:LX/00gi;

    iput-object p4, p0, LX/04rK;->A05:LX/0Mar;

    iput-object p11, p0, LX/04rK;->A0H:LX/0VUU;

    iput-object p7, p0, LX/04rK;->A0F:LX/07A4;

    iput-object p8, p0, LX/04rK;->A0G:LX/06uQ;

    iput-object p6, p0, LX/04rK;->A07:LX/0rbt;

    iput-object p9, p0, LX/04rK;->A08:Ljava/lang/Long;

    iput-object p10, p0, LX/04rK;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/04rK;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p12, p0, LX/04rK;->A0B:LX/1aXn;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/04rK;->A0D:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/04rK;->A0C:Z

    invoke-static {p3}, LX/03mg;->A00(Lcom/instagram/common/session/UserSession;)LX/03mg;

    move-result-object v0

    iput-object v0, p0, LX/04rK;->A0E:LX/03mg;

    const/16 v0, 0x28

    new-instance v2, LX/07z6;

    invoke-direct {v2, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04rK;->A0A:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/08Ar;

    invoke-direct {v0, v1}, LX/08Ar;-><init>(I)V

    iput-object v0, p0, LX/04rK;->A03:LX/08Ar;

    return-void
.end method


# virtual methods
.method public final FGx(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/04rK;->A0G:LX/06uQ;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/04rK;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13949a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p1, v0}, LX/06uQ;->A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FGy(LX/06oj;LX/00I0;I)V
    .locals 163

    const/4 v10, 0x0

    const/16 v21, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/04rK;->A02:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/04rK;->A00:J

    sub-long v7, v5, v0

    const-wide/16 v3, 0xfa

    cmp-long v0, v7, v3

    if-ltz v0, :cond_2a

    iput-wide v5, v2, LX/04rK;->A00:J

    const-string/jumbo v11, "itas-android"

    const v0, -0x75e73f83

    move-object/from16 v8, p1

    invoke-virtual {v8, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/018G;->A00:LX/018G;

    const/16 v6, 0x17

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v1, v2, LX/04rK;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A05:LX/0UDn;

    invoke-virtual {v3, v1, v4, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    new-instance v0, LX/08Pk;

    invoke-direct {v0, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/04rK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v3

    const v0, -0x77562ca7

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QjC;

    invoke-direct {v1, v0}, LX/0QjC;-><init>(LX/08lS;)V

    sget-object v0, LX/0NfH;->A05:LX/0NfH;

    invoke-virtual {v3, v1, v0}, LX/08Rh;->A03(LX/0QjC;LX/0Luy;)V

    :cond_1
    iget-object v7, v2, LX/04rK;->A04:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x7e30c082

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00Y0;

    invoke-direct {v1, v0}, LX/00Y0;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/04rK;->A05:LX/0Mar;

    invoke-static {v1, v0}, LX/00Y1;->A00(LX/00Y0;LX/0Mar;)Z

    move-result v1

    move-object/from16 v5, p2

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v1

    const-string v3, "comment_button"

    invoke-static {v7, v8, v0, v3}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v12

    move/from16 v3, p3

    invoke-virtual {v12, v3}, LX/03Cj;->HJt(I)V

    iget v3, v5, LX/00I0;->A0k:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v12, LX/03Cj;->A0o:Ljava/lang/Long;

    const v3, -0x4578a4b5

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v3

    const/16 v13, 0xd1b

    invoke-interface {v4, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/06Kz;->A08(LX/0CKo;)LX/06LA;

    move-result-object v1

    invoke-virtual {v1}, LX/06LA;->A01()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0xc9d08e9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x2b82c65

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0GqX;

    invoke-direct {v1, v3}, LX/0GqX;-><init>(LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v4, v12, LX/03Cj;->A2P:Ljava/util/List;

    invoke-interface {v9, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v1}, LX/00lY;->A05(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)LX/03wN;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/03Cj;->HEw(LX/03wN;)LX/08Gd;

    iget-object v3, v2, LX/04rK;->A07:LX/0rbt;

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v12, LX/03Cj;->A1x:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v12, LX/03Cj;->A1D:Ljava/lang/String;

    const/16 v1, 0xef

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068J;

    invoke-static {v8}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v1

    invoke-virtual {v3, v4, v7, v1}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v3

    iget-object v1, v3, LX/068Z;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v12, v1}, LX/03Cj;->HQp(Ljava/lang/Long;)LX/08Gd;

    :cond_3
    iget-object v1, v3, LX/068Z;->A01:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-virtual {v12, v1}, LX/03Cj;->HdU(Ljava/util/List;)LX/08Gd;

    :cond_4
    new-instance v3, LX/02Yx;

    invoke-direct {v3, v8}, LX/02Yx;-><init>(LX/06oj;)V

    iget v1, v5, LX/00I0;->A0B:I

    invoke-static {v7, v12, v0, v3, v1}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_5
    iget-object v1, v2, LX/04rK;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VXf;

    if-eqz v12, :cond_6

    sget-object v4, LX/04qf;->A0I:LX/04qf;

    const v1, -0x6e4d7a3a

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/08Qx;

    invoke-direct {v3, v1}, LX/08Qx;-><init>(LX/08lS;)V

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v1

    invoke-interface {v12, v1, v4, v3, v5}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v22

    const/16 v20, 0x0

    const-string/jumbo v26, "tap_comment_button"

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v27, v20

    invoke-virtual/range {v22 .. v27}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    invoke-static {v7}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v3

    move/from16 v1, v21

    iput-boolean v1, v3, LX/00sU;->A0P:Z

    new-instance v1, LX/08Pk;

    invoke-direct {v1, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v4, v2, LX/04rK;->A0E:LX/03mg;

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v4, LX/03mg;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    const v1, -0x73408e6c

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/00c5;

    invoke-direct {v3, v1}, LX/00c5;-><init>(LX/08lS;)V

    iget v1, v5, LX/00I0;->A0B:I

    invoke-static {v3, v1}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v12

    if-eqz v12, :cond_8

    new-instance v1, LX/08Pk;

    invoke-direct {v1, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v4, v2, LX/04rK;->A0F:LX/07A4;

    const v1, 0x7a87fca

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/01t6;

    invoke-direct {v1, v3}, LX/01t6;-><init>(LX/08lS;)V

    invoke-virtual {v4, v5, v1, v12}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/04Yn;->A01(LX/00I0;)V

    :cond_8
    :goto_3
    invoke-static {v8}, LX/0Hdp;->A00(LX/06oj;)LX/0AdM;

    move-result-object v3

    iget-object v1, v2, LX/04rK;->A0A:LX/0VUU;

    move-object/from16 v162, v1

    invoke-interface/range {v162 .. v162}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z1;

    invoke-virtual {v1, v3}, LX/02z1;->A06(LX/0AdM;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v162 .. v162}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z1;

    invoke-virtual {v1, v3}, LX/02z1;->A05(LX/0AdM;)V

    :cond_9
    new-instance v1, LX/08Pk;

    invoke-direct {v1, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x3a70f2d6

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/048j;

    invoke-direct {v1, v3}, LX/048j;-><init>(LX/08lS;)V

    invoke-static {v7, v1}, LX/048k;->A03(Lcom/instagram/common/session/UserSession;LX/048j;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v162 .. v162}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02z1;

    iget-object v1, v2, LX/04rK;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/04rK;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v12, v1

    move-object/from16 v13, v20

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-virtual/range {v11 .. v22}, LX/02z1;->A04(Landroidx/fragment/app/Fragment;LX/04p2;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_a
    move/from16 v3, v21

    invoke-virtual {v5, v3, v3}, LX/00I0;->A10(ZZ)V

    goto :goto_3

    :cond_b
    move-object v1, v4

    goto/16 :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    const v1, 0x7fcae88c

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3b11d7b0

    new-instance v3, LX/03AN;

    invoke-direct {v3, v15, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v19, LX/0AUM;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v13, 0xd1b

    invoke-interface {v1, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x2d8cd008

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    sget-object v6, LX/02uq;->A00:LX/02uq;

    const v3, 0x1c3c94b5

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00J8;

    invoke-direct {v3, v4}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v6, v7, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v89

    invoke-static {v7}, LX/050O;->A00(Lcom/instagram/common/session/UserSession;)LX/050O;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, LX/050O;->A01(Ljava/lang/String;)LX/058v;

    move-result-object v6

    const/16 v14, 0x302

    invoke-static {v1, v14}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v4, 0x28

    new-instance v3, LX/0T9G;

    invoke-direct {v3, v4}, LX/0T9G;-><init>(I)V

    invoke-static {v1, v3}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1a

    const/16 v3, 0x16

    new-instance v4, LX/08Iy;

    invoke-direct {v4, v3}, LX/08Iy;-><init>(I)V

    const v3, -0x52b83f01

    invoke-interface {v1, v1, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1a

    const/16 v4, 0x29

    new-instance v3, LX/0T9G;

    invoke-direct {v3, v4}, LX/0T9G;-><init>(I)V

    invoke-static {v1, v3}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1a

    const/4 v9, 0x1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81062c00011e24L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v106, 0x1

    if-nez v3, :cond_e

    :goto_4
    const/16 v106, 0x0

    if-eqz v9, :cond_f

    :cond_e
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8107d800042a9eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v116, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/16 v116, 0x0

    :cond_10
    invoke-static {v1, v14}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v109

    sget-object v8, LX/04q7;->A00:LX/04q7;

    const v3, 0x7b875cc4

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/04q7;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v124

    const v3, 0x660e0689

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/04q8;

    invoke-direct {v3, v4}, LX/04q8;-><init>(LX/08lS;)V

    invoke-virtual {v8, v3, v7}, LX/04q7;->A03(LX/04q8;Lcom/instagram/common/session/UserSession;)I

    move-result v87

    const v3, 0x3c800918

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v12, LX/00jS;

    invoke-direct {v12, v3}, LX/00jS;-><init>(LX/08lS;)V

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v47

    if-eqz v6, :cond_19

    iget-object v3, v6, LX/058v;->A09:Ljava/lang/String;

    move-object/from16 v17, v3

    :goto_5
    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v90

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v91

    sget-object v23, LX/04p2;->A06:LX/04p2;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x2081105400025c74L    # 4.072559947873072E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v92

    invoke-static {v1, v14}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81105400115c7fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v154, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v154, 0x0

    :cond_12
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81105400145c82L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v142

    iget-object v0, v2, LX/04rK;->A07:LX/0rbt;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v51

    invoke-static {v0}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v52

    :goto_6
    iget v0, v5, LX/00I0;->A0B:I

    move/from16 v32, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, -0x15be53bb

    invoke-interface {v1, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_13

    move-object v0, v6

    :cond_13
    :goto_7
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_14

    iget v3, v5, LX/00I0;->A0B:I

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v58

    :goto_8
    iget v13, v5, LX/00I0;->A0E:I

    iget-boolean v0, v5, LX/00I0;->A47:Z

    move/from16 v22, v0

    iget v0, v5, LX/00I0;->A0m:I

    move/from16 v16, v0

    sget-object v24, LX/0DOx;->A02:LX/0DOx;

    sget-object v25, LX/0DNt;->A04:LX/0DNt;

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v26, LX/04Iy;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    const v0, 0x22db35be

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/0CrR;->A03:LX/0CrR;

    sget-object v29, LX/0CrK;->A04:LX/0CrK;

    const/16 v107, 0x0

    invoke-static {v7}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1c

    const v4, 0x6f715d6

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_1b

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v58, 0x0

    goto :goto_8

    :cond_15
    invoke-interface {v1, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09rZ;

    move-object/from16 v0, v20

    invoke-direct {v6, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    move-object v0, v6

    goto :goto_a

    :cond_17
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v9, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_18
    const/16 v51, 0x0

    const/16 v52, 0x0

    goto/16 :goto_6

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1b
    new-instance v0, LX/03AN;

    invoke-direct {v0, v15, v4, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/08u5;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v27, v4

    move-object/from16 v30, v7

    invoke-virtual/range {v26 .. v31}, LX/04Iy;->A01(LX/08u5;LX/0CrR;LX/0CrK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v107

    :cond_1c
    const v0, -0x42d0e0d1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v86

    :goto_b
    const v0, -0x1d1d5abc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v108

    iget-object v0, v2, LX/04rK;->A08:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v54

    iget-object v12, v2, LX/04rK;->A09:Ljava/lang/String;

    const v0, 0x71379394

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x368d255f

    new-instance v0, LX/03AN;

    invoke-direct {v0, v15, v3, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0DOy;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/0DP2;->A01(LX/0DOy;)Ljava/lang/String;

    move-result-object v57

    iget-object v11, v2, LX/04rK;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual/range {v19 .. v19}, LX/0AUM;->A09()LX/09sB;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v75

    :goto_c
    invoke-virtual/range {v19 .. v19}, LX/0AUM;->A09()LX/09sB;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v76

    :goto_d
    invoke-virtual/range {v19 .. v19}, LX/0AUM;->A09()LX/09sB;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x2f9229c7

    invoke-interface {v6, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_26

    :cond_1d
    const/16 v158, 0x0

    :goto_e
    iget-boolean v0, v2, LX/04rK;->A0D:Z

    if-eqz v0, :cond_1e

    const/16 v160, 0x1

    if-eqz v89, :cond_1f

    :cond_1e
    const/16 v160, 0x0

    :cond_1f
    iget-boolean v0, v2, LX/04rK;->A0C:Z

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v85, 0x0

    new-instance v8, LX/0DPQ;

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v36, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v18

    move-object/from16 v46, v20

    move-object/from16 v48, v17

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v53, v20

    move-object/from16 v55, v12

    move-object/from16 v56, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move-object/from16 v74, v20

    move-object/from16 v77, v20

    move-object/from16 v78, v20

    move-object/from16 v79, v20

    move-object/from16 v80, v20

    move-object/from16 v81, v20

    move-object/from16 v82, v20

    move-object/from16 v83, v20

    move-object/from16 v84, v20

    move/from16 v88, v10

    move/from16 v93, v10

    move/from16 v94, v22

    move/from16 v95, v10

    move/from16 v96, v10

    move/from16 v97, v10

    move/from16 v98, v10

    move/from16 v99, v10

    move/from16 v100, v10

    move/from16 v101, v10

    move/from16 v102, v10

    move/from16 v103, v10

    move/from16 v104, v10

    move/from16 v105, v10

    move/from16 v110, v10

    move/from16 v111, v10

    move/from16 v112, v10

    move/from16 v113, v10

    move/from16 v114, v106

    move/from16 v115, v10

    move/from16 v117, v10

    move/from16 v118, v10

    move/from16 v119, v10

    move/from16 v120, v10

    move/from16 v121, v10

    move/from16 v122, v10

    move/from16 v123, v21

    move/from16 v125, v0

    move/from16 v126, v10

    move/from16 v127, v10

    move/from16 v128, v10

    move/from16 v129, v10

    move/from16 v130, v10

    move/from16 v131, v10

    move/from16 v132, v10

    move/from16 v133, v10

    move/from16 v134, v21

    move/from16 v135, v10

    move/from16 v136, v10

    move/from16 v137, v10

    move/from16 v138, v10

    move/from16 v139, v10

    move/from16 v140, v10

    move/from16 v141, v10

    move/from16 v143, v10

    move/from16 v144, v10

    move/from16 v145, v10

    move/from16 v146, v10

    move/from16 v147, v10

    move/from16 v148, v10

    move/from16 v149, v10

    move/from16 v150, v10

    move/from16 v151, v10

    move/from16 v152, v10

    move/from16 v153, v10

    move/from16 v155, v10

    move/from16 v156, v10

    move/from16 v157, v10

    move/from16 v159, v10

    move/from16 v161, v10

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v161}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/04rK;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v7}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    iget-object v4, v2, LX/04rK;->A0B:LX/1aXn;

    move-object/from16 v3, v18

    invoke-interface {v4, v3, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_20

    invoke-static {v7, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x810d4500024ad0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_23

    const-wide v3, 0x810d4500004acfL

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_23

    :goto_f
    sput-object v11, LX/07J0;->A00:Lkotlin/jvm/functions/Function0;

    :cond_20
    const/16 v3, 0xa4

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {v1, v14}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v27

    iget-object v2, v2, LX/04rK;->A03:LX/08Ar;

    invoke-interface/range {v162 .. v162}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02z1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v1, v14}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    invoke-virtual {v5, v4, v8, v3}, LX/02z1;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;Z)LX/02wS;

    move-result-object v19

    invoke-interface/range {v162 .. v162}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02z1;

    move-object/from16 v3, v18

    invoke-virtual {v4, v0, v3}, LX/02z1;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/0BXB;

    move-result-object v22

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_21

    const-string v0, "ContextualFeedFragment.ARGUMENT_IS_IN_BOTTOM_SHEET"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/16 v29, 0x1

    move/from16 v0, v21

    if-eq v3, v0, :cond_22

    :cond_21
    const/16 v29, 0x0

    :cond_22
    invoke-static {}, LX/0VtH;->A02()LX/0qjz;

    move-result-object v24

    move-object/from16 v13, v20

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move/from16 v26, v10

    move/from16 v28, v10

    invoke-virtual/range {v11 .. v29}, LX/0DL2;->A06(Landroid/app/Activity;LX/0Qjm;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    sget-object v3, LX/0HfX;->A0C:LX/0HfX;

    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/01o3;

    invoke-direct {v0, v2}, LX/01o3;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0, v3, v7}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0BjS;->A0S:LX/0BjS;

    const v0, -0x2df66592

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0, v2, v7}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_23
    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_20

    const-wide v3, 0x810d4500034ad1L

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_20

    goto/16 :goto_f

    :cond_24
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v3, LX/09rt;

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    invoke-interface {v6, v9, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v3, :cond_1d

    :cond_26
    const/16 v158, 0x1

    goto/16 :goto_e

    :cond_27
    const/16 v76, 0x0

    goto/16 :goto_d

    :cond_28
    const/16 v75, 0x0

    goto/16 :goto_c

    :cond_29
    const/16 v86, 0x0

    goto/16 :goto_b

    :cond_2a
    return-void
.end method
