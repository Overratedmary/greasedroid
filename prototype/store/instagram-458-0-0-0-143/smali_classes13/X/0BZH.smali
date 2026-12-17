.class public final LX/0BZH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Parcelable;

.field public A01:LX/06Ol;

.field public A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public A03:LX/0aGx;

.field public A04:LX/0Nav;

.field public A05:LX/0JCA;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public final A08:LX/07An;

.field public final A09:LX/0a6w;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0aFe;

.field public final A0C:LX/0BVI;

.field public final A0D:LX/0a7p;

.field public final A0E:LX/06fZ;

.field public final A0F:LX/06zR;

.field public final A0G:Ljava/util/List;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/06Ok;

.field public final A0J:LX/08tr;

.field public final A0K:LX/0D2r;

.field public final A0L:LX/0a8n;

.field public final A0M:LX/0a8o;

.field public final A0N:LX/0aGr;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z


# direct methods
.method public constructor <init>(LX/0D2q;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0D2q;->A06:LX/0a7p;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0BZH;->A0D:LX/0a7p;

    iget-object v11, v4, LX/0D2q;->A05:LX/0BVI;

    if-nez v11, :cond_0

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v11, v2, LX/0BZH;->A0C:LX/0BVI;

    iget-object v7, v4, LX/0D2q;->A02:LX/07An;

    if-nez v7, :cond_1

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-object v7, v2, LX/0BZH;->A08:LX/07An;

    iget-object v0, v4, LX/0D2q;->A0D:LX/06zR;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0BZH;->A0F:LX/06zR;

    new-instance v1, LX/06fZ;

    invoke-direct {v1}, LX/06fZ;-><init>()V

    iput-object v1, v2, LX/0BZH;->A0E:LX/06fZ;

    new-instance v10, LX/0D2r;

    invoke-direct {v10, v11}, LX/0D2r;-><init>(LX/0aEt;)V

    iput-object v10, v2, LX/0BZH;->A0K:LX/0D2r;

    iget-object v8, v4, LX/0D2q;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0BZH;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0D2q;->A03:LX/08tr;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0BZH;->A0J:LX/08tr;

    iget-boolean v0, v4, LX/0D2q;->A0K:Z

    iput-boolean v0, v2, LX/0BZH;->A0P:Z

    iget-boolean v0, v4, LX/0D2q;->A0M:Z

    iput-boolean v0, v2, LX/0BZH;->A07:Z

    iget-object v0, v4, LX/0D2q;->A0J:Ljava/util/List;

    iput-object v0, v2, LX/0BZH;->A0G:Ljava/util/List;

    iget-object v0, v4, LX/0D2q;->A09:LX/0a8n;

    iput-object v0, v2, LX/0BZH;->A0L:LX/0a8n;

    iget-object v0, v4, LX/0D2q;->A0A:LX/0a8o;

    iput-object v0, v2, LX/0BZH;->A0M:LX/0a8o;

    iget-boolean v5, v4, LX/0D2q;->A0L:Z

    iget-object v0, v4, LX/0D2q;->A0G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0BZH;->A0O:Ljava/lang/Integer;

    iget-object v13, v4, LX/0D2q;->A0B:LX/0aGr;

    iput-object v13, v2, LX/0BZH;->A0N:LX/0aGr;

    iget-boolean v0, v4, LX/0D2q;->A0S:Z

    iput-boolean v0, v2, LX/0BZH;->A0T:Z

    iget-boolean v0, v4, LX/0D2q;->A0N:Z

    iput-boolean v0, v2, LX/0BZH;->A0Q:Z

    iget-boolean v0, v4, LX/0D2q;->A0T:Z

    iput-boolean v0, v2, LX/0BZH;->A0U:Z

    iget-object v0, v4, LX/0D2q;->A00:LX/06Ok;

    iput-object v0, v2, LX/0BZH;->A0I:LX/06Ok;

    iget-boolean v0, v4, LX/0D2q;->A0R:Z

    iput-boolean v0, v2, LX/0BZH;->A0S:Z

    iget-boolean v0, v4, LX/0D2q;->A0P:Z

    iput-boolean v0, v2, LX/0BZH;->A0R:Z

    const/16 v3, 0x8

    new-instance v0, LX/0G88;

    invoke-direct {v0, v2, v3}, LX/0G88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0BZH;->A0H:LX/0VUU;

    iget-boolean v0, v4, LX/0D2q;->A0Q:Z

    if-nez v0, :cond_6

    const-string v0, "ig_olympus_disable_video_autoplay"

    invoke-static {v8, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v12, v4, LX/0D2q;->A08:LX/0aGp;

    instance-of v0, v12, LX/0Rca;

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0D2q;->A01:LX/0CYU;

    if-eqz v3, :cond_5

    move-object v4, v7

    move-object v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v13

    invoke-virtual/range {v3 .. v8}, LX/0CYU;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0aGr;)LX/0DQC;

    move-result-object v6

    if-eqz v6, :cond_5

    :goto_1
    check-cast v6, LX/0aFe;

    :goto_2
    iput-object v6, v2, LX/0BZH;->A0B:LX/0aFe;

    const/4 v3, 0x4

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v2, v3}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06fZ;->A0U(LX/06Om;)V

    new-instance v0, LX/0D2s;

    invoke-direct {v0, v2}, LX/0D2s;-><init>(LX/0BZH;)V

    iput-object v0, v2, LX/0BZH;->A09:LX/0a6w;

    return-void

    :cond_2
    instance-of v0, v12, LX/0Wzj;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0D2q;->A0O:Z

    check-cast v12, LX/0Wzj;

    if-eqz v0, :cond_3

    if-eqz v12, :cond_8

    iget-object v3, v4, LX/0D2q;->A0I:Ljava/lang/String;

    iget-object v15, v4, LX/0D2q;->A0E:LX/0C16;

    iget-object v0, v4, LX/0D2q;->A0H:Ljava/lang/Long;

    iget-object v14, v4, LX/0D2q;->A0C:LX/0Umr;

    iget-object v9, v4, LX/0D2q;->A04:LX/0Vcs;

    new-instance v6, LX/0Wcu;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/0Wcu;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Vcs;LX/0aBs;LX/0aEt;LX/0Wzj;LX/0aGr;LX/0Umr;LX/0C16;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_9

    iget-object v0, v4, LX/0D2q;->A0F:Ljava/lang/Float;

    new-instance v6, LX/0Wct;

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v0

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0Wct;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0Wzj;LX/0aGr;Ljava/lang/Float;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, v12, LX/0CLC;

    if-eqz v0, :cond_5

    check-cast v12, LX/0CLC;

    if-eqz v12, :cond_a

    new-instance v6, LX/0DQE;

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, LX/0DQE;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0CLC;LX/0aGr;)V

    goto :goto_1

    :cond_5
    new-instance v6, LX/0Wup;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    new-instance v6, LX/0Wup;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Landroid/content/Context;)Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;
    .locals 3

    iget-object v0, p0, LX/0BZH;->A0F:LX/06zR;

    iget v2, v0, LX/06zR;->A00:I

    iget-boolean v0, p0, LX/0BZH;->A0Q:Z

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, p1, v2, v0}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, LX/0BZH;->A00:Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BZH;->A00:Landroid/os/Parcelable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Ol;->A0y(Z)V

    return-object v1
.end method

.method public static A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;
    .locals 0

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object p0

    iget-object p0, p0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    return-object p0
.end method

.method public static final A02(Landroid/content/res/Configuration;LX/0BZH;)V
    .locals 4

    iget-object v0, p1, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/0BZH;->A01:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    sget-object v1, LX/08tl;->A02:LX/08tl;

    iget-object v0, p1, LX/0BZH;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p0, v0}, LX/08tl;->A0X(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06zR;->A02:LX/06zR;

    :goto_0
    iget v1, v0, LX/06zR;->A00:I

    iget v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_1
    invoke-virtual {v3}, LX/06Ol;->A0e()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0BZH;->A0F:LX/06zR;

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.recyclerview.flow.FlowingGridLayoutManager"

    if-nez v3, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    sget-object v1, LX/08tl;->A02:LX/08tl;

    iget-object v0, p1, LX/0BZH;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p0, v0}, LX/08tl;->A0X(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06zR;->A02:LX/06zR;

    :goto_2
    iget v2, v0, LX/06zR;->A00:I

    iget-object v1, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iget v0, v1, LX/0DQh;->A00:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/0DQh;->A00:I

    new-array v0, v2, [I

    iput-object v0, v1, LX/0DQh;->A02:[I

    new-array v0, v2, [I

    iput-object v0, v1, LX/0DQh;->A03:[I

    invoke-virtual {v3}, LX/06Ol;->A0d()V

    invoke-virtual {v3}, LX/06Ol;->A0e()V

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0BZH;->A0F:LX/06zR;

    goto :goto_2
.end method

.method private final A03(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v0, p0, LX/0BZH;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0FVV;

    invoke-direct {v4, v1, v0}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0HY5;

    move-object v3, p1

    invoke-direct {v2, p1, v1, v0}, LX/0HY5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v0, v0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v0, v2}, LX/06Og;->A0T(LX/06Oh;)V

    const/16 v1, 0x10

    new-instance v0, LX/0qht;

    invoke-direct/range {v0 .. v5}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BZH;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A04(LX/0BZH;ZZZ)V
    .locals 4

    iget-object v0, p0, LX/0BZH;->A08:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0BZH;->A03:LX/0aGx;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/0aJi;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    check-cast v2, LX/0aJi;

    invoke-interface {v2, p1}, LX/0aJi;->HLn(Z)V

    iget-boolean v0, p0, LX/0BZH;->A07:Z

    if-eqz p1, :cond_5

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0aJi;->EXn()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0BZH;->A07:Z

    invoke-interface {v2}, LX/0aJi;->AiM()V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v1, p0, LX/0BZH;->A0G:Ljava/util/List;

    iput-object v1, v2, LX/0BVI;->A05:Ljava/util/List;

    invoke-virtual {p0}, LX/0BZH;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    invoke-virtual {v2}, LX/0BVI;->A03()V

    iget-object v0, p0, LX/0BZH;->A04:LX/0Nav;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0Nav;->HLH(ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2, v1}, LX/0BVI;->A06(Ljava/util/List;)V

    iget-object v0, p0, LX/0BZH;->A04:LX/0Nav;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, p2}, LX/0Nav;->HLH(ZZ)V

    return-void

    :cond_5
    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0aJi;->AmK()V

    goto :goto_0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 3

    iget-object v0, p0, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v0, p1}, LX/0BVI;->A00(LX/0BVI;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0C9K;

    if-eqz v0, :cond_2

    check-cast v1, LX/0C9K;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0BZH;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424000370c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;->A1b()V

    :cond_0
    iget-object v0, p0, LX/0BZH;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0BZH;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    iput-object v2, p0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object v2, p0, LX/0BZH;->A03:LX/0aGx;

    iget-object v0, p0, LX/0BZH;->A0K:LX/0D2r;

    iput-object v2, v0, LX/0D2r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0BZH;->A01:LX/06Ol;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, LX/0BZH;->A00:Landroid/os/Parcelable;

    :cond_3
    iput-object v2, p0, LX/0BZH;->A01:LX/06Ol;

    iget-object v1, p0, LX/0BZH;->A05:LX/0JCA;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0BZH;->A0E:LX/06fZ;

    iget-object v0, v0, LX/06fZ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, p0, LX/0BZH;->A05:LX/0JCA;

    iput-object v2, p0, LX/0BZH;->A04:LX/0Nav;

    return-void
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FVU;

    invoke-direct {v0, p0}, LX/0FVU;-><init>(LX/0BZH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 5

    iget-object v4, p0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0BZH;->A01:LX/06Ol;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0094;->A01(LX/06Ol;)I

    move-result v1

    const/16 v0, 0x18

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/06Ol;->scrollToPosition(I)V

    :cond_0
    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0094;->A05(LX/06Ol;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v4, v1, v2}, LX/06Ol;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V

    :cond_2
    return-void
.end method

.method public final A09(III)V
    .locals 5

    iget-boolean v0, p0, LX/0BZH;->A0T:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0BZH;->A01:LX/06Ol;

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v4, p1}, LX/0DQh;->A00(I)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v4, LX/0DQh;->A07:Ljava/util/List;

    invoke-interface {v3, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr p3, p2

    if-lez p3, :cond_1

    iget-object v1, v4, LX/0DQh;->A06:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    sub-int/2addr v0, p3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    :goto_0
    add-int/lit8 p1, p1, 0x1

    if-ge p1, v2, :cond_3

    invoke-virtual {v4, p1}, LX/0DQh;->A00(I)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p3

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p3

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v3, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0A(Landroid/view/View;Z)V
    .locals 10

    const/4 v5, 0x0

    iget-boolean v3, p0, LX/0BZH;->A0T:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, LX/0BZH;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0BZH;->A01:LX/06Ol;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    new-instance v2, LX/0HUE;

    invoke-direct {v2, v1, p0, v5}, LX/0HUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iget-boolean v1, p0, LX/0BZH;->A0R:Z

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0JB1;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :cond_0
    iput-boolean v1, v2, LX/0JB1;->A00:Z

    :cond_1
    invoke-static {p1}, LX/03dW;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3424

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0BZH;->A01:LX/06Ol;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v0, v0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v8}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v0

    iput-object v0, p0, LX/0BZH;->A03:LX/0aGx;

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0BZH;->A0I:LX/06Ok;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0BZH;->A0F:LX/06zR;

    iget v1, v0, LX/06zR;->A00:I

    iget-boolean v0, p0, LX/0BZH;->A0U:Z

    new-instance v2, LX/0Z3q;

    invoke-direct {v2, v1, v0}, LX/0Z3q;-><init>(IZ)V

    :cond_2
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_3
    check-cast v9, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object v9, p0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iget-boolean v0, p0, LX/0BZH;->A07:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0UV9;

    invoke-direct {v0, p0, v7}, LX/0UV9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03fU;

    invoke-direct {v2, p1, v0, v7}, LX/03fU;-><init>(Landroid/view/View;LX/0aAb;Z)V

    :goto_1
    iput-object v2, p0, LX/0BZH;->A04:LX/0Nav;

    iget-object v1, p0, LX/0BZH;->A03:LX/0aGx;

    instance-of v0, v1, LX/0aJi;

    if-eqz v0, :cond_8

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<*>"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/020X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v0, p0, LX/0BZH;->A0F:LX/06zR;

    iget v6, v0, LX/06zR;->A00:I

    sget-object v1, LX/0JBJ;->A00:LX/0JBJ;

    iget-object v0, p0, LX/0BZH;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f780011575dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-direct {v1, v7, v6, v4, v0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;-><init>(LX/0a7N;IIZ)V

    iget-object v0, p0, LX/0BZH;->A00:Landroid/os/Parcelable;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BZH;->A00:Landroid/os/Parcelable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Ol;->A0y(Z)V

    goto/16 :goto_0

    :cond_7
    check-cast v1, LX/0aJi;

    iget-boolean v0, p0, LX/0BZH;->A07:Z

    if-eqz v0, :cond_d

    new-instance v0, LX/0DR6;

    invoke-direct {v0, p0}, LX/0DR6;-><init>(LX/0BZH;)V

    invoke-interface {v1, v0}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    :cond_8
    :goto_2
    invoke-static {p0, p2, v7, v5}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    iget-object v2, p0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v2, :cond_c

    const/4 v1, 0x2

    new-instance v0, LX/0BVZ;

    invoke-direct {v0, v2, p0, v1}, LX/0BVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, p0, LX/0BZH;->A0P:Z

    if-nez v0, :cond_9

    if-eqz v3, :cond_a

    :cond_9
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_a
    iget-object v0, p0, LX/0BZH;->A0E:LX/06fZ;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-boolean v0, p0, LX/0BZH;->A0S:Z

    if-eqz v0, :cond_b

    invoke-direct {p0, v2}, LX/0BZH;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    iget-object v0, p0, LX/0BZH;->A0K:LX/0D2r;

    iput-object v2, v0, LX/0D2r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0BZH;->A0J:LX/08tr;

    iget-object v0, p0, LX/0BZH;->A08:LX/07An;

    invoke-static {v2, v1, v0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0BZH;->A02(Landroid/content/res/Configuration;LX/0BZH;)V

    return-void

    :cond_d
    invoke-interface {v2}, LX/0Nav;->AiM()V

    invoke-interface {v1}, LX/0aJi;->AiM()V

    goto :goto_2
.end method

.method public final A0B(LX/0a8N;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BZH;->A01:LX/06Ol;

    if-eqz v0, :cond_2

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v2

    sget-object v1, LX/0JBy;->A05:LX/0JBy;

    iget-object v0, p0, LX/0BZH;->A01:LX/06Ol;

    invoke-virtual {v2, v0, p1, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v2

    iget-object v0, p0, LX/0BZH;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, LX/0JCL;

    invoke-direct {v1, v2, v0}, LX/0JCL;-><init>(LX/0JCA;I)V

    iput-object v1, v2, LX/0JCA;->A00:LX/0a8n;

    iget-object v0, p0, LX/0BZH;->A0L:LX/0a8n;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0JCA;->A00:LX/0a8n;

    :cond_0
    iget-object v0, p0, LX/0BZH;->A0M:LX/0a8o;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0JCA;->A01:LX/0a8o;

    :cond_1
    iget-object v0, p0, LX/0BZH;->A0E:LX/06fZ;

    invoke-virtual {v0, v2}, LX/06fZ;->A0U(LX/06Om;)V

    iput-object v2, p0, LX/0BZH;->A05:LX/0JCA;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0BZH;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0, p1}, LX/0BVI;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;Z)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v0, v4, LX/0BVI;->A0G:LX/0C0D;

    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aHr;

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00jS;

    invoke-direct {v0, v6}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v2, v4, LX/0BVI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v6}, LX/0UcH;->A00(LX/06oj;)LX/0isG;

    move-result-object v1

    const/16 v0, 0x15

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/00lS;->A04(LX/0isG;I)V

    invoke-virtual {v4, v3}, LX/0BVI;->A05(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_0

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00lS;->A01(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v6}, LX/0UcH;->A00(LX/06oj;)LX/0isG;

    move-result-object v1

    const/16 v0, 0x17

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0, p1}, LX/0BVI;->A06(Ljava/util/List;)V

    iget-object v1, p0, LX/0BZH;->A03:LX/0aGx;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0aJi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aJi;

    invoke-interface {v1}, LX/0aJi;->EXn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0aJi;->HjQ()V

    :cond_0
    return-void
.end method

.method public final A0F(Z)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    return-void
.end method

.method public final varargs A0G([LX/06Om;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p1, v2

    iget-object v0, p0, LX/0BZH;->A0E:LX/06fZ;

    invoke-virtual {v0, v1}, LX/06fZ;->A0U(LX/06Om;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0}, LX/0BVI;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
