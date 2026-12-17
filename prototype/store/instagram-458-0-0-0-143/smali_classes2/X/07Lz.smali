.class public final LX/07Lz;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/00aH;

.field public A01:LX/02qn;

.field public A02:LX/0Etm;

.field public A03:LX/06zH;

.field public A04:LX/07cK;

.field public A05:LX/04m6;

.field public final A06:Landroidx/fragment/app/Fragment;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0SA9;

.field public final A0B:LX/0rbt;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SA9;LX/0rbt;Ljava/lang/Boolean;LX/0VUU;LX/0VUU;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Lz;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07Lz;->A07:LX/0C6e;

    iput-object p7, p0, LX/07Lz;->A0E:LX/0VUU;

    iput-object p8, p0, LX/07Lz;->A0F:LX/0VUU;

    iput-object p4, p0, LX/07Lz;->A0A:LX/0SA9;

    iput-object p1, p0, LX/07Lz;->A06:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/07Lz;->A0B:LX/0rbt;

    iput-object p6, p0, LX/07Lz;->A0C:Ljava/lang/Boolean;

    const/4 v0, 0x5

    new-instance v2, LX/08cF;

    invoke-direct {v2, p0, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Lz;->A09:LX/0VUU;

    const-string v0, "ClipsNetego"

    iput-object v0, p0, LX/07Lz;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07Lz;->A05:LX/04m6;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04m6;->A0h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    const v0, -0x194f14cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v2, v4, LX/00c1;

    const/16 v19, 0x0

    if-eqz v2, :cond_7

    move-object v10, v4

    check-cast v10, LX/00c1;

    if-eqz v10, :cond_7

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move/from16 v5, p1

    if-ne v5, v2, :cond_2

    iget-object v12, v3, LX/07Lz;->A04:LX/07cK;

    if-eqz v12, :cond_1

    iget-object v5, v3, LX/07Lz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/07Lz;->A07:LX/0C6e;

    iget-object v2, v3, LX/07Lz;->A0B:LX/0rbt;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v19

    :cond_0
    const/16 v17, 0x0

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object v13, v0

    invoke-virtual/range {v12 .. v19}, LX/07cK;->A0B(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/0jBz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const v0, 0x7f5b3e42

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    instance-of v2, v11, LX/04ZT;

    if-eqz v2, :cond_6

    check-cast v11, LX/04ZT;

    if-eqz v11, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    instance-of v2, v15, LX/04mL;

    if-eqz v2, :cond_5

    check-cast v15, LX/04mL;

    if-eqz v15, :cond_5

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v10, LX/00c1;->A04:LX/01VY;

    iget-object v6, v10, LX/00c1;->A05:LX/01VZ;

    iget-object v5, v10, LX/00c1;->A01:LX/01Vq;

    iget-object v2, v10, LX/00c1;->A0X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v14, LX/04ZW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/04ZW;->A02:LX/01VY;

    iput-object v6, v14, LX/04ZW;->A03:LX/01VZ;

    iput-object v5, v14, LX/04ZW;->A01:LX/01Vq;

    iput v2, v14, LX/04ZW;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, LX/07Lz;->A06:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v9, v3, LX/07Lz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/07Lz;->A0B:LX/0rbt;

    iget-object v8, v3, LX/07Lz;->A07:LX/0C6e;

    iget-object v5, v3, LX/07Lz;->A0E:LX/0VUU;

    iget-object v2, v3, LX/07Lz;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04m5;

    iget-object v2, v3, LX/07Lz;->A03:LX/06zH;

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v17}, LX/04mC;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04ZT;LX/04m5;LX/0rbt;LX/04ZW;LX/04mL;LX/06zH;LX/0VUU;)V

    iget-boolean v2, v10, LX/00c1;->A0a:Z

    if-eqz v2, :cond_3

    iget-object v2, v3, LX/07Lz;->A02:LX/0Etm;

    if-eqz v2, :cond_3

    check-cast v4, LX/0Tlm;

    invoke-interface {v2, v0, v4}, LX/0Etm;->Gsj(Landroid/view/View;LX/0Tlm;)V

    :cond_3
    iget-object v0, v3, LX/07Lz;->A01:LX/02qn;

    if-nez v0, :cond_4

    const/16 v0, 0x15

    new-instance v4, LX/0BXR;

    invoke-direct {v4, v3, v0}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v0, LX/048d;

    invoke-virtual {v2, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v4, v3, LX/07Lz;->A01:LX/02qn;

    iget-object v0, v3, LX/07Lz;->A00:LX/00aH;

    if-nez v0, :cond_4

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    new-instance v2, LX/08kT;

    invoke-direct {v2, v3, v0}, LX/08kT;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/07Lz;->A00:LX/00aH;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    const v0, -0xb4c80a3

    goto/16 :goto_0

    :cond_5
    const v0, 0x9cef981

    goto/16 :goto_0

    :cond_6
    const v0, -0x736b1fa4

    goto/16 :goto_0

    :cond_7
    const v0, -0x3a34a172

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/00c1;

    check-cast p3, LX/04ZT;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/04ZT;->Ec9()Z

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "Required value was null."

    if-eqz p2, :cond_4

    iget-object v5, p2, LX/00c1;->A04:LX/01VY;

    iget-object v3, p2, LX/00c1;->A05:LX/01VZ;

    iget-object v2, p2, LX/00c1;->A01:LX/01Vq;

    iget-object v0, p2, LX/00c1;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/04ZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04ZW;->A02:LX/01VY;

    iput-object v3, v1, LX/04ZW;->A03:LX/01VZ;

    iput-object v2, v1, LX/04ZW;->A01:LX/01Vq;

    iput v0, v1, LX/04ZW;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/04ZW;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v6}, LX/0Gji;->A9l(I)V

    :goto_0
    iget-boolean v0, p2, LX/00c1;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Lz;->A02:LX/0Etm;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    invoke-interface {v0, p2, p3}, LX/0Etm;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void

    :cond_2
    invoke-interface {p1, v7}, LX/0Gji;->A9l(I)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x8979482

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    iget-object v5, p0, LX/07Lz;->A06:Landroidx/fragment/app/Fragment;

    move/from16 v0, p1

    if-ne v0, v4, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v0, "v1"

    invoke-static {v3, v2, v0, v4}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x206c3202    # 2.0006524E-19f

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, LX/07Lz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/07Lz;->A07:LX/0C6e;

    iget-object v12, p0, LX/07Lz;->A0E:LX/0VUU;

    iget-object v13, p0, LX/07Lz;->A0F:LX/0VUU;

    iget-object v0, p0, LX/07Lz;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04m5;

    iget-object v8, p0, LX/07Lz;->A0A:LX/0SA9;

    iget-object v10, p0, LX/07Lz;->A0B:LX/0rbt;

    const/16 v0, 0x14

    new-instance v14, LX/08cC;

    invoke-direct {v14, p0, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/07Lz;->A0C:Ljava/lang/Boolean;

    new-instance v3, LX/04m6;

    invoke-direct/range {v3 .. v14}, LX/04m6;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SA9;LX/04m5;LX/0rbt;Ljava/lang/Boolean;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/07Lz;->A05:LX/04m6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v7, v3}, LX/04mC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/04m6;)Landroid/view/View;

    move-result-object v2

    const v0, -0x274c5e82

    goto :goto_0
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Lz;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.clips.ClipsNetego"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/00c1;

    invoke-virtual {p2}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07Lz;->A01:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07Lz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/048d;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07Lz;->A01:LX/02qn;

    :cond_0
    return-void
.end method
