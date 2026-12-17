.class public abstract LX/0MGP;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pr0;
.implements LX/0Pu9;
.implements LX/0saZ;
.implements LX/01xG;
.implements LX/0Mrx;
.implements LX/0llx;
.implements LX/0P0L;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentListBottomsheetBaseFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Qjm;

.field public A03:LX/0oba;

.field public A04:LX/0DUQ;

.field public A05:LX/02nB;

.field public A06:LX/0QCw;

.field public A07:LX/02wS;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/0025;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:LX/0Vv8;

.field public final A0N:LX/0DUz;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/1aXn;

.field public final A0a:Landroid/os/Handler;

.field public final A0b:LX/0Vv9;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0C5W;

    invoke-direct {v0, p0, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0c:LX/0VUU;

    const/4 v4, 0x0

    new-instance v0, LX/0TYR;

    invoke-direct {v0, p0, v4}, LX/0TYR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0g:LX/0VUU;

    new-instance v0, LX/0DUQ;

    invoke-direct {v0, v4, v4}, LX/0DUQ;-><init>(II)V

    iput-object v0, p0, LX/0MGP;->A04:LX/0DUQ;

    new-instance v0, LX/0TWF;

    invoke-direct {v0, p0, v4}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0U:LX/0VUU;

    const/4 v2, 0x3

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v2}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0R:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0a:Landroid/os/Handler;

    const v0, 0x7fffffff

    iput v0, p0, LX/0MGP;->A01:I

    const/16 v1, 0x12

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0Q:LX/0VUU;

    const/4 v3, 0x1

    new-instance v0, LX/0TWF;

    invoke-direct {v0, p0, v3}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0Y:LX/0VUU;

    new-instance v7, LX/0TYR;

    invoke-direct {v7, p0, v3}, LX/0TYR;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v5, LX/0TYR;

    invoke-direct {v5, p0, v6}, LX/0TYR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Sv9;

    invoke-direct {v0, v1, v5, p0, v7}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0h:LX/0VUU;

    const/4 v5, 0x4

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v5}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0T:LX/0VUU;

    new-instance v0, LX/0Vv9;

    invoke-direct {v0, p0, v4}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0MGP;->A0b:LX/0Vv9;

    const/16 v1, 0xf

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, p0, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0MGP;->A0Z:LX/1aXn;

    new-instance v0, LX/0T9q;

    invoke-direct {v0, p0, v4}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0X:LX/0VUU;

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v5}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0f:LX/0VUU;

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v6}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0P:LX/0VUU;

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v2}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0d:LX/0VUU;

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v3}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0O:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v1}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0e:LX/0VUU;

    new-instance v2, LX/0VYq;

    invoke-direct {v2, p0, v4}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0VYq;

    invoke-direct {v0, p0, v3}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DUz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0DUz;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0MGP;->A0N:LX/0DUz;

    new-instance v0, LX/0Vv8;

    invoke-direct {v0, p0, v3}, LX/0Vv8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0MGP;->A0M:LX/0Vv8;

    const/16 v1, 0x17

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0W:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0S:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0TXW;

    invoke-direct {v0, p0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0V:LX/0VUU;

    return-void
.end method

.method public static A03(LX/0MGP;)LX/057u;
    .locals 0

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Bfj()LX/057u;

    move-result-object p0

    return-object p0
.end method

.method private final A04()Ljava/lang/Double;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :cond_1
    invoke-direct {p0}, LX/0MGP;->A07()Z

    move-result v2

    const/16 v0, 0x21

    new-instance v1, LX/0SXc;

    invoke-direct {v1, p0, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v5, LX/0TU3;

    invoke-direct {v5, v3, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0SXc;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0TU3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    return-object v6
.end method

.method private final A05(Landroid/content/Context;I)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ckL;

    invoke-direct {v0, p0, v3, v1, p2}, LX/0ckL;-><init>(LX/0MGP;LX/02wS;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0MGP;FI)V
    .locals 4

    move-object v2, p0

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1v:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1c:Z

    if-nez v0, :cond_1

    float-to-double p1, p1

    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetBaseFragment$maybeAdjustBottomsheetHeightForNullState$1$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetBaseFragment$maybeAdjustBottomsheetHeightForNullState$1$1;-><init>(LX/0MGP;LX/02wS;LX/0NAF;D)V

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    iget v0, p0, LX/0MGP;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0MGP;->A05(Landroid/content/Context;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p2, 0x3

    new-instance v1, LX/0dh7;

    invoke-direct/range {v1 .. v6}, LX/0dh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    goto :goto_0
.end method

.method private final A07()Z
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v4

    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x2b

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/057u;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/057u;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/057u;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/057u;->A0B:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v1}, LX/0STG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v5
.end method

.method private final A08(Landroid/app/Activity;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/061u;->A00:LX/061u;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/061u;->A07(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v1}, LX/061u;->A06(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A09(LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DPQ;->A1l:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/050V;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v1

    sget-object v0, LX/08Du;->A02:LX/08Du;

    invoke-virtual {v1, v0, v2}, LX/014k;->A0G(LX/08Du;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/015h;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A0A(LX/0MGP;LX/0DKK;)Z
    .locals 2

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v1

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/02wS;->A0j(LX/0DKK;Z)V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0B(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050V;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/050V;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/050V;->A0f:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0C()LX/0DPQ;
    .locals 1

    iget-object v0, p0, LX/0MGP;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPQ;

    return-object v0
.end method

.method public final A0D()LX/0DYy;
    .locals 1

    iget-object v0, p0, LX/0MGP;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYy;

    return-object v0
.end method

.method public final A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;
    .locals 1

    iget-object v0, p0, LX/0MGP;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    return-object v0
.end method

.method public final A0F()LX/11ye;
    .locals 1

    iget-object v0, p0, LX/0MGP;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ye;

    return-object v0
.end method

.method public final A0G()LX/11ye;
    .locals 1

    iget-object v0, p0, LX/0MGP;->A0f:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ye;

    return-object v0
.end method

.method public final A0H()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    return-void
.end method

.method public A0I(LX/0DUQ;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p1, LX/0DUQ;->A01:I

    iget v0, p1, LX/0DUQ;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final A0J(LX/0BY8;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v10, v0, LX/06zI;->A00:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v2

    const/4 v13, 0x1

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v0, LX/0D1t;

    move-object v3, v0

    move-object v4, v2

    move-object v5, v1

    move-object v6, v10

    move-object v7, v11

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/0D1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    invoke-virtual/range {p0 .. p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v8, 0x70

    new-instance v3, LX/0ETG;

    move-object v7, v10

    move v9, v14

    invoke-direct/range {v3 .. v9}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/0BY8;->A02:LX/0G0g;

    iget-boolean v0, v0, LX/0G0g;->A02:Z

    if-eqz v0, :cond_3

    const-string v6, ""

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0BY8;->A03:LX/08Nf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/08Nf;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-virtual/range {p0 .. p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    invoke-static {v0}, LX/01s7;->A04(LX/0DPQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041150400007591L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v12, "content_deep_dive_caption_sheet"

    :goto_1
    const/16 v0, 0x991

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v9, v8

    move v15, v13

    invoke-virtual/range {v3 .. v15}, LX/0ETG;->A0H(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_2
    const-string v12, "content_deep_dive_comment_sheet"

    goto :goto_1

    :cond_3
    iget-object v6, v1, LX/0BY8;->A0A:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0K(Ljava/lang/Boolean;)V
    .locals 5

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget v1, v0, LX/0DPQ;->A01:I

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p0, v0, v1}, LX/0MGP;->A06(LX/0MGP;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MGP;->A08(Landroid/app/Activity;)Z

    move-result v1

    if-nez v2, :cond_5

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, p1, v0}, LX/0MGP;->A0L(Ljava/lang/Boolean;Z)V

    return-void

    :cond_6
    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e3c000a5048L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, v4}, LX/0MGP;->A0L(Ljava/lang/Boolean;Z)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v3}, LX/0MGP;->A0L(Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public final A0L(Ljava/lang/Boolean;Z)V
    .locals 9

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v5, v0, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v0, v0, LX/0DYy;->A02:LX/06oR;

    new-instance v1, LX/06zI;

    invoke-direct {v1, v4, v2, v5, v0}, LX/06zI;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v8, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A02:LX/058K;

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v5, v0, LX/0DPQ;->A04:LX/04p2;

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B()LX/0YOL;

    move-result-object v4

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06zI;->A02:LX/02kA;

    const-string v1, "instagram_comment_composer_focused"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_trigger"

    invoke-interface {v3, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_full_screen"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entry_point"

    invoke-interface {v3, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0YOL;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "ai_topic_filter"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0YOL;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "ai_topic_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AEn()Z
    .locals 1

    invoke-direct {p0}, LX/0MGP;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MGP;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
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

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final AWJ(LX/01sB;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1y:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v10

    invoke-virtual {v6}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v13

    invoke-virtual {v6}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pe1;

    invoke-virtual {v6}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v9

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    instance-of v0, v7, LX/078t;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_3

    check-cast v7, LX/078t;

    iget-boolean v5, v13, LX/0DPQ;->A26:Z

    invoke-static {v13, v8}, LX/058s;->A01(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-boolean v0, v13, LX/0DPQ;->A1x:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/078t;->A09:Z

    if-eqz v0, :cond_14

    const v0, 0x7f139354

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v13, LX/0DPQ;->A1H:Z

    if-nez v0, :cond_13

    iget-boolean v0, v7, LX/078t;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/078t;->A02:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/16 v18, 0x0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    const-string v20, ""

    new-instance v11, LX/0KNe;

    move-object/from16 v19, v18

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v22}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-boolean v0, v11, LX/0KNe;->A0A:Z

    const/4 v13, 0x4

    new-instance v0, LX/0mel;

    invoke-direct {v0, v13, v7, v6, v8}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    sget-object v12, LX/03Q6;->A8P:LX/03Q6;

    sget-object v4, LX/03Q7;->A02:LX/03Q7;

    sget-object v0, LX/03Q8;->A02:LX/03Q8;

    invoke-static {v14, v12, v0, v4}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v11, LX/0KNe;->A04:Landroid/graphics/drawable/Drawable;

    iput v13, v11, LX/0KNe;->A00:I

    :goto_2
    invoke-virtual {v11}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    :goto_3
    iget-boolean v4, v7, LX/078t;->A04:Z

    if-eqz v4, :cond_10

    iget-object v12, v7, LX/078t;->A00:LX/06oj;

    const/4 v4, 0x1

    const-string v20, ""

    new-instance v11, LX/0KNe;

    move-object/from16 v19, v18

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v22}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-boolean v4, v11, LX/0KNe;->A0A:Z

    const v4, 0x7f13217c

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v11, LX/0KNe;->A07:Ljava/lang/CharSequence;

    new-instance v4, LX/0mdE;

    move/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v11, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    sget-object v12, LX/03Q6;->A9z:LX/03Q6;

    sget-object v10, LX/03Q7;->A02:LX/03Q7;

    sget-object v4, LX/03Q8;->A02:LX/03Q8;

    invoke-static {v13, v12, v4, v10}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v11, LX/0KNe;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x4

    iput v4, v11, LX/0KNe;->A00:I

    :goto_4
    invoke-virtual {v11}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v10

    :goto_5
    iget-boolean v4, v7, LX/078t;->A03:Z

    if-eqz v4, :cond_e

    const/4 v11, 0x1

    const-string v20, ""

    new-instance v12, LX/0KNe;

    move-object/from16 v19, v18

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v22}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v4, 0x7f13156a

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iput-boolean v11, v12, LX/0KNe;->A0A:Z

    const/16 v11, 0x13

    new-instance v4, LX/0meh;

    invoke-direct {v4, v9, v11}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v12, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v12}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v9

    :goto_6
    iget-boolean v4, v7, LX/078t;->A07:Z

    if-eqz v4, :cond_d

    iget-object v7, v7, LX/078t;->A00:LX/06oj;

    if-eqz v7, :cond_c

    const-string v11, "itas-android"

    const v4, 0x5683c8f8

    invoke-static {v7, v11, v4, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v11, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v12, LX/0NC7;

    invoke-direct {v12, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    const/4 v11, 0x1

    const-string v20, ""

    new-instance v7, LX/0KNe;

    move-object/from16 v19, v18

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v22}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-boolean v11, v7, LX/0KNe;->A0A:Z

    const v4, 0x7f139344

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v7, LX/0KNe;->A07:Ljava/lang/CharSequence;

    new-instance v4, LX/0XzR;

    invoke-direct {v4, v11, v6, v8, v12}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    sget-object v11, LX/03Q6;->A10:LX/03Q6;

    sget-object v8, LX/03Q7;->A02:LX/03Q7;

    sget-object v4, LX/03Q8;->A02:LX/03Q8;

    invoke-static {v12, v11, v4, v8}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v7, LX/0KNe;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x4

    iput v4, v7, LX/0KNe;->A00:I

    :goto_8
    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v7

    :goto_9
    if-eqz v9, :cond_7

    const/4 v8, 0x1

    const-string v20, ""

    new-instance v17, LX/0KNe;

    move-object/from16 v19, v18

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual/range {v17 .. v17}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0DJt;->A0L(LX/0KNf;)V

    invoke-virtual {v1, v9, v8}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_2
    :goto_a
    if-eqz v16, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v5

    :goto_b
    invoke-virtual {v1}, LX/0DJt;->A09()V

    const/4 v4, 0x1

    const-string v20, ""

    new-instance v17, LX/0KNe;

    move-object/from16 v19, v18

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual/range {v17 .. v17}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A0N(LX/0KNf;Z)V

    new-instance v17, LX/0KNe;

    invoke-direct/range {v17 .. v22}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual/range {v17 .. v17}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJt;->A0L(LX/0KNf;)V

    invoke-virtual {v1, v5, v5}, LX/0DJt;->A0F(II)V

    :cond_3
    :goto_c
    invoke-virtual {v3, v2}, LX/01sB;->A21(Z)V

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v5

    if-nez v0, :cond_6

    if-nez v10, :cond_6

    if-nez v9, :cond_6

    if-nez v7, :cond_6

    goto :goto_b

    :cond_6
    invoke-virtual {v1}, LX/0DJt;->A09()V

    invoke-virtual {v1, v5, v2}, LX/0DJt;->A0F(II)V

    goto :goto_c

    :cond_7
    if-eqz v10, :cond_8

    const/4 v4, 0x1

    invoke-virtual {v1, v10, v4}, LX/0DJt;->A0N(LX/0KNf;Z)V

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0DJt;->A0L(LX/0KNf;)V

    goto :goto_a

    :cond_8
    if-eqz v0, :cond_a

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_9
    if-eqz v7, :cond_2

    invoke-virtual {v1, v7}, LX/0DJt;->A0L(LX/0KNf;)V

    goto :goto_a

    :cond_a
    if-eqz v7, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v1, v7, v4}, LX/0DJt;->A0N(LX/0KNf;Z)V

    goto :goto_a

    :cond_b
    const v4, 0x7f080ccc

    iput v4, v7, LX/0KNe;->A02:I

    goto/16 :goto_8

    :cond_c
    move-object/from16 v12, v18

    goto/16 :goto_7

    :cond_d
    move-object/from16 v7, v18

    goto/16 :goto_9

    :cond_e
    move-object/from16 v9, v18

    goto/16 :goto_6

    :cond_f
    const v4, 0x7f0811a1

    iput v4, v11, LX/0KNe;->A02:I

    goto/16 :goto_4

    :cond_10
    move-object/from16 v10, v18

    goto/16 :goto_5

    :cond_11
    const v0, 0x7f0810bf

    iput v0, v11, LX/0KNe;->A02:I

    goto/16 :goto_2

    :cond_12
    move-object/from16 v0, v18

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const-string v12, ""

    iget-boolean v0, v10, LX/0DYy;->A06:Z

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/0DYy;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v14, v0, 0x1

    const-string/jumbo v0, "\u274f\u200a"

    invoke-static {v0, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1321d3

    invoke-static {v11, v14, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x274f

    invoke-static {v14, v0, v2}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_15

    invoke-static {v11, v4, v4}, LX/0azL;->A00(Landroid/content/Context;ZZ)Landroid/text/style/ImageSpan;

    move-result-object v11

    add-int/lit8 v4, v15, 0x1

    const/16 v0, 0x21

    invoke-virtual {v14, v11, v15, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v12, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f134ea1    # 1.9580478E38f

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    sget-object v0, LX/057K;->A00:LX/057K;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajb()Z
    .locals 1

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1C:Z

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajd()Z
    .locals 1

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1D:Z

    return v0
.end method

.method public final Aje()Z
    .locals 1

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1C:Z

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

.method public final BDf()LX/02wS;
    .locals 1

    iget-object v0, p0, LX/0MGP;->A07:LX/02wS;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final Bjk()D
    .locals 2

    invoke-direct {p0}, LX/0MGP;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 4

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v1

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1y:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->elementAboveTitleView:LX/0Nbn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_2
    add-int/2addr v2, v3

    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DbR()D
    .locals 2

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DbW()D
    .locals 4

    invoke-direct {p0}, LX/0MGP;->A04()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_0
    return-wide v2

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v0

    iget-object v1, v0, LX/057u;->A01:Ljava/lang/Boolean;

    :goto_0
    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    return-wide v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v2

    :cond_4
    if-eqz v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final DbX()F
    .locals 2

    invoke-direct {p0}, LX/0MGP;->A04()Ljava/lang/Double;

    move-result-object v1

    const v0, 0x455ac000    # 3500.0f

    if-eqz v1, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0P:LX/057s;

    iget-boolean v0, v0, LX/057s;->A00:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MGP;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v2, LX/0ATy;->A00:LX/0ATy;

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ATy;->A0Z(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2E:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0MGP;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0P:LX/057s;

    iget-boolean v0, v0, LX/057s;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/057u;->A0B:Z

    if-nez v0, :cond_1

    const-string v0, "comment_iab_card"

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0saZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0saZ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0saZ;->EZR()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1, p0}, LX/0Zn2;->A00(LX/07Dc;LX/0QCu;)F

    move-result v0

    return v0
.end method

.method public F8v()V
    .locals 5

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v2, "Required value was null."

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-lez v3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A06(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00:LX/050O;

    iget-object v0, v0, LX/050O;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F9D(II)V
    .locals 1

    new-instance v0, LX/0Iqn;

    invoke-direct {v0, p1, p2, p1}, LX/0Iqn;-><init>(III)V

    invoke-virtual {p0, v0}, LX/0MGP;->F9E(LX/0Iqn;)V

    return-void
.end method

.method public final F9E(LX/0Iqn;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MGP;->A04:LX/0DUQ;

    iget v1, p1, LX/0Iqn;->A02:I

    iget v0, p1, LX/0Iqn;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, v3, LX/0DUQ;->A01:I

    new-instance v0, LX/0DUQ;

    invoke-direct {v0, v1, v2}, LX/0DUQ;-><init>(II)V

    iput-object v0, p0, LX/0MGP;->A04:LX/0DUQ;

    invoke-virtual {p0, v0}, LX/0MGP;->A0I(LX/0DUQ;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public Fin(IZ)V
    .locals 16

    move-object/from16 v11, p0

    move/from16 v6, p1

    iget-boolean v3, v11, LX/0MGP;->A0L:Z

    sget v1, LX/03tY;->A01:I

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-le v6, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v11, LX/0MGP;->A0L:Z

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_16

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget v1, v0, LX/0DPQ;->A01:I

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v11, v0, v1}, LX/0MGP;->A06(LX/0MGP;FI)V

    :cond_1
    :goto_0
    iget-boolean v0, v11, LX/0MGP;->A0L:Z

    const/4 v2, 0x2

    const/4 v13, 0x0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1c:Z

    if-nez v0, :cond_2

    invoke-virtual {v11}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v11}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget v1, v0, LX/0DPQ;->A01:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_14

    const v1, 0x3f666666    # 0.9f

    :goto_1
    float-to-double v0, v1

    invoke-virtual {v4, v0, v1}, LX/02wS;->A0U(D)V

    :cond_2
    iget-boolean v0, v11, LX/0MGP;->A0L:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-nez v0, :cond_3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v11, v0}, LX/0MGP;->A08(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v11}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v11}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v3, v11, v13, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    :goto_2
    iget-object v0, v11, LX/0MGP;->A04:LX/0DUQ;

    const/4 v6, 0x0

    :goto_3
    iget v0, v0, LX/0DUQ;->A00:I

    new-instance v1, LX/0DUQ;

    invoke-direct {v1, v6, v0}, LX/0DUQ;-><init>(II)V

    iput-object v1, v11, LX/0MGP;->A04:LX/0DUQ;

    invoke-virtual {v11, v1}, LX/0MGP;->A0I(LX/0DUQ;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v11, LX/0MGP;->A0L:Z

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1y:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v0, v11, LX/0MGP;->A0L:Z

    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1v:Z

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1c:Z

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_4

    const-wide v0, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0U(D)V

    goto :goto_2

    :cond_8
    iget-boolean v0, v11, LX/0MGP;->A0L:Z

    if-eqz v0, :cond_a

    if-nez v3, :cond_a

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1v:Z

    if-eqz v0, :cond_a

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1c:Z

    if-eqz v0, :cond_a

    iput v6, v11, LX/0MGP;->A00:I

    invoke-virtual {v11}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_9

    const-wide v0, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0U(D)V

    :cond_9
    :goto_4
    iget-object v0, v11, LX/0MGP;->A04:LX/0DUQ;

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_5

    if-eqz p1, :cond_b

    iput v6, v11, LX/0MGP;->A00:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget v0, v0, LX/0DPQ;->A01:I

    invoke-direct {v11, v1, v0}, LX/0MGP;->A05(Landroid/content/Context;I)V

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1v:Z

    if-eqz v0, :cond_b

    const-wide v14, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-virtual {v11}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v11}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v10, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetBaseFragment$maybeAdjustBottomsheetHeightForNullState$1$1;

    invoke-direct/range {v10 .. v15}, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetBaseFragment$maybeAdjustBottomsheetHeightForNullState$1$1;-><init>(LX/0MGP;LX/02wS;LX/0NAF;D)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v11}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0H:LX/0hiT;

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/061v;->A00:LX/061v;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v7

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_5
    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual/range {v3 .. v9}, LX/061v;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZ)I

    move-result v1

    :goto_6
    iget v0, v11, LX/0MGP;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, LX/0MGP;->A01:I

    iget-object v1, v11, LX/0MGP;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, v11, LX/0MGP;->A0a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    new-instance v3, LX/0OTn;

    invoke-direct {v3, v11}, LX/0OTn;-><init>(LX/0MGP;)V

    iput-object v3, v11, LX/0MGP;->A08:Ljava/lang/Runnable;

    iget-object v2, v11, LX/0MGP;->A0a:Landroid/os/Handler;

    const-wide/16 v0, 0x28

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_f
    const/4 v8, 0x0

    goto :goto_5

    :cond_10
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    new-array v0, v2, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v1, LX/03tY;->A01:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    int-to-float v0, v1

    sub-float/2addr v2, v0

    int-to-float v0, v3

    sub-float/2addr v2, v0

    int-to-float v1, v6

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    float-to-int v1, v1

    goto :goto_6

    :cond_12
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/061u;->A00:LX/061u;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/061u;->A06(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v9, :cond_9

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1y:Z

    if-nez v0, :cond_9

    sget v1, LX/03tY;->A01:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    sub-int v6, p1, v1

    if-ge v6, v0, :cond_9

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_14
    if-nez v1, :cond_15

    const v1, 0x3f0a3d71    # 0.54f

    goto/16 :goto_1

    :cond_15
    const v0, 0x3db851ec    # 0.09f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const v0, 0x3f066666    # 0.525f

    add-float/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v11}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    if-ne v0, v9, :cond_17

    const/4 v2, 0x1

    :cond_17
    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v11, v0}, LX/0MGP;->A08(Landroid/app/Activity;)Z

    move-result v1

    if-nez v2, :cond_1a

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-nez v0, :cond_18

    if-eqz v1, :cond_1a

    :cond_18
    invoke-virtual {v11}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v11}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/0E3f;

    invoke-direct {v2, v5, v11, v1, v0}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_7
    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e3c000a5048L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1A:Z

    if-nez v0, :cond_1

    :cond_1a
    invoke-virtual {v11}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v2, LX/0X4B;

    invoke-direct {v2, v1, v0, v9}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gnq()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const-string/jumbo v0, "media_id"

    new-instance v1, LX/04Dh;

    invoke-direct {v1, v2, v0}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hf6()Z
    .locals 1

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1E:Z

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MGP;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, LX/0MGP;->A03:LX/0oba;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oba;->A09()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MGP;->A03(LX/0MGP;)LX/057u;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-eqz v0, :cond_1

    const-string v0, "comment_iab_card"

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pr0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0a6y;

    if-eqz v0, :cond_2

    check-cast v1, LX/0a6y;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0a6y;->BbA()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0DKK;->A0I:LX/0DKK;

    :goto_0
    invoke-static {p0, v0}, LX/0MGP;->A0A(LX/0MGP;LX/0DKK;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0MGP;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/060w;

    const/4 v1, 0x0

    iget-object v0, v2, LX/060w;->A00:LX/0OFq;

    if-nez v0, :cond_3

    return v1

    :cond_2
    sget-object v0, LX/0DKK;->A0M:LX/0DKK;

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, LX/060w;->A02(LX/060w;Z)V

    :cond_4
    return v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x3f2b156b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v0, v0, LX/0DYy;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0MGP;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0146;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {p0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v0, v0, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0146;->A0S(Landroid/content/Context;LX/03dq;LX/0C6e;LX/0Eym;)V

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0MGP;->A03:LX/0oba;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0B:LX/0oba;

    iput-object v0, p0, LX/0MGP;->A03:LX/0oba;

    :cond_0
    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v3, p0, LX/0MGP;->A03:LX/0oba;

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0B:LX/0oba;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/0oba;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iget-object v0, v3, LX/0oba;->A04:LX/02wS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_2
    iput-object p0, v3, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0oba;->A04:LX/02wS;

    iput-boolean v1, v3, LX/0oba;->A0I:Z

    iput-boolean v1, v3, LX/0oba;->A0K:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oba;->A06:Ljava/lang/Integer;

    iget v0, v3, LX/0oba;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0oba;->A00:I

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_3
    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1M()V

    const v0, 0xf8f5b7e

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 13

    const v0, -0x79b4db7d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0MGP;->A0a:Landroid/os/Handler;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0MGP;->A08:Ljava/lang/Runnable;

    const v0, 0x7fffffff

    iput v0, p0, LX/0MGP;->A01:I

    iget-object v0, p0, LX/0MGP;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060w;

    const/4 v2, 0x0

    const/4 v8, 0x1

    iget-object v0, v1, LX/060w;->A00:LX/0OFq;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/060w;->A02(LX/060w;Z)V

    :cond_0
    iget-object v0, p0, LX/0MGP;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v6

    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/02wT;

    iget-object v5, v0, LX/02wT;->A0M:LX/02wZ;

    if-eqz v5, :cond_2

    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    if-eq v5, v0, :cond_2

    invoke-static {v6}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)LX/0BbR;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v0, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    invoke-static {v0}, LX/0ATy;->A03(LX/0DPQ;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A01:J

    sub-long/2addr v9, v0

    const-string v4, "click"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "lead_ads_offsite_ciq_sheet_dismiss"

    invoke-static {v12, v1, v11, v0, v4}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_1
    iget-object v11, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v0, v11, LX/0DPQ;->A1p:Z

    if-nez v0, :cond_2

    iget-boolean v0, v11, LX/0DPQ;->A1x:Z

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/050V;

    if-eqz v10, :cond_2

    iget-boolean v0, v10, LX/050V;->A0f:Z

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81105400125c80L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v6, v11, LX/0DPQ;->A04:LX/04p2;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/06zI;->A02:LX/02kA;

    const-string/jumbo v1, "partial_modal_sheet_target_state_closed"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5a7

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v0, v9, LX/06zI;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "state_change_reason"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    iget-object v4, p0, LX/0MGP;->A03:LX/0oba;

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v8, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v4, LX/0oba;->A0I:Z

    invoke-static {v4}, LX/0oba;->A03(LX/0oba;)V

    iget-object v1, v4, LX/0oba;->A04:LX/02wS;

    if-eqz v1, :cond_4

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    iget-object v0, v1, LX/02wT;->A0M:LX/02wZ;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, LX/0oba;->A0C(LX/02wZ;)V

    :cond_4
    iget-object v0, v4, LX/0oba;->A04:LX/02wS;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_5
    iput-object v7, v4, LX/0oba;->A04:LX/02wS;

    iput-object v7, v4, LX/0oba;->A0B:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0oba;->A0K:Z

    :cond_6
    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0MGP;->A0b:LX/0Vv9;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_7
    iget-object v0, p0, LX/0MGP;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060t;

    iget-object v1, v0, LX/060t;->A02:LX/07jY;

    iget-object v0, v0, LX/060t;->A04:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/07jY;->GvX(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MGP;->A06:LX/0QCw;

    iget-object v0, p0, LX/0MGP;->A05:LX/02nB;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/0QCw;->Gun(LX/02nB;)V

    :cond_8
    iput-object v7, p0, LX/0MGP;->A06:LX/0QCw;

    iput-object v7, p0, LX/0MGP;->A05:LX/02nB;

    :try_start_0
    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3000153a5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v1, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "itas-android"

    const v0, 0x30314c41

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x106

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x9e

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v0, LX/03md;->A02:LX/03md;

    invoke-static {v6, v0}, LX/0jxf;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU1;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "action"

    const-string v0, "close"

    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "adId"

    invoke-virtual {v10, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "onCloseTimestamp"

    invoke-virtual {v10, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, LX/03me;->A0M:LX/03me;

    invoke-static {v10}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, LX/0iU1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQR;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/0iQR;->A00:LX/0lx5;

    if-eqz v5, :cond_b

    iget-object v4, v9, LX/0iU1;->A00:LX/03md;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jxU;->A00(LX/03me;)LX/0n2N;

    move-result-object v2

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0jxT;->A00(LX/0n2N;)V

    :cond_9
    iget-object v0, v2, LX/0n2N;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v1, LX/0gU0;->A02:LX/0gU0;

    const-string v0, "adsCommentsClick"

    invoke-static {v1, v0, v7, v7}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v5, v4, v2, v0}, LX/0lx5;->A02(LX/03md;LX/0n2N;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to ingest comments close signal"

    const-string v0, "CommentListBottomsheetBaseFragment"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_0
    iget-boolean v0, p0, LX/0MGP;->A0F:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MGP;->A0F:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Cw;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cw;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Cw;->A0C(Ljava/lang/String;)V

    :cond_c
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x1067389

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, -0x177abf75

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    const/4 v1, 0x5

    new-instance v0, LX/0baJ;

    invoke-direct {v0, v3, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/050Q;->A0P(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0MGP;->A0Y:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FaX;

    iget-object v0, p0, LX/0MGP;->A0I:LX/0025;

    invoke-interface {v1, v0}, LX/0FaX;->H2V(LX/0025;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaX;

    invoke-interface {v0}, LX/0FaX;->HoK()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MGP;->A0I:LX/0025;

    const v0, 0x6dd2ec91

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 9

    const v0, -0x67623c4c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    iget-object v7, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0J:LX/053t;

    iget-object v1, v7, LX/053t;->A06:LX/017L;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/053t;->A06:LX/017L;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v0, v1}, LX/053t;->A04(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/056r;

    if-eqz v0, :cond_3

    check-cast v1, LX/056r;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/056r;->A0C:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_4
    iget-object v0, v7, LX/053t;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iuS;

    iget-object v0, v0, LX/0iuS;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v5}, LX/053t;->A00(LX/053t;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/053t;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/053t;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMd;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0OMd;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, v7, LX/053t;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v3, v7, LX/053t;->A00:I

    iget-object v2, v7, LX/053t;->A0C:LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, LX/08mz;

    invoke-direct {v0, v7, v5, v3, v1}, LX/08mz;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, LX/053t;->A02()V

    iget-object v0, p0, LX/0MGP;->A04:LX/0DUQ;

    iput-object v0, p0, LX/0MGP;->A04:LX/0DUQ;

    invoke-virtual {p0, v0}, LX/0MGP;->A0I(LX/0DUQ;)V

    iget-object v2, p0, LX/0MGP;->A0Y:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaX;

    invoke-interface {v0}, LX/0FaX;->HnP()V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FaX;

    new-instance v0, LX/078r;

    invoke-direct {v0, p0}, LX/078r;-><init>(LX/0MGP;)V

    invoke-interface {v1, v0}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v0

    iput-object v0, p0, LX/0MGP;->A0I:LX/0025;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FaX;

    iget-object v1, p0, LX/0MGP;->A0I:LX/0025;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.screenshot.ScreenshotSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0FaX;->AA7(LX/0025;)V

    const v0, -0xe1cac3

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 9

    const v0, -0x4c5e0e6f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-boolean v0, p0, LX/0MGP;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MGP;->A0K:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v8

    sget-object v4, LX/060p;->A0L:LX/060p;

    sget-object v5, LX/060q;->A06:LX/060q;

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v0, v0, LX/06zI;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v7, LX/060r;

    invoke-direct {v7, v3, v0, v3, v3}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v3 .. v8}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    :cond_0
    iget-object v0, p0, LX/0MGP;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0MGP;->A0N:LX/0DUz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DUz;->A03:Z

    invoke-static {v1}, LX/0DUz;->A00(LX/0DUz;)V

    const v0, 0x70f52152

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x49787d6c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0MGP;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v1, p0, LX/0MGP;->A0N:LX/0DUz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DUz;->A03:Z

    invoke-static {v1}, LX/0DUz;->A00(LX/0DUz;)V

    const v0, -0x4de55e46    # -9.000752E-9f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0MGP;->A03:LX/0oba;

    if-eqz v5, :cond_1

    invoke-virtual {v10}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v4

    iget-boolean v0, v5, LX/0oba;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0oba;->A03:LX/0lwm;

    const-string/jumbo v0, "main_fragment_view_created"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    iget-object v0, v5, LX/0oba;->A04:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    iput-object v4, v5, LX/0oba;->A04:LX/02wS;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v10}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v5, v0, LX/0DPQ;->A0k:Ljava/lang/String;

    invoke-virtual {v10}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v1, v0, LX/0DPQ;->A0j:Ljava/lang/String;

    const-string/jumbo v0, "product_iab_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v1, v0, LX/0DPQ;->A04:LX/04p2;

    sget-object v0, LX/04p2;->A06:LX/04p2;

    if-ne v1, v0, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v10}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8113b5000a6e60L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_e

    invoke-static {v10}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8113b500146e67L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03d4;->A05()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    :goto_0
    const/4 v14, 0x0

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24010

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUW;

    invoke-interface {v0, v8, v9}, LX/0OUW;->I1o(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_3
    if-nez v13, :cond_d

    if-nez v14, :cond_d

    :cond_4
    :goto_1
    const/16 v1, 0x15

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v10, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    const/16 v1, 0x14

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v10, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    iget-boolean v1, v10, LX/0MGP;->A0J:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    iput-boolean v0, v10, LX/0MGP;->A0J:Z

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/060o;

    sget-object v12, LX/060p;->A07:LX/060p;

    sget-object v13, LX/060q;->A05:LX/060q;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/060r;

    invoke-static/range {v11 .. v16}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    :cond_5
    const/4 v1, 0x0

    new-instance v4, LX/0VYh;

    invoke-direct {v4, v10, v11, v2}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v4}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    sget-object v6, LX/00la;->A05:LX/00la;

    const/4 v12, 0x2

    new-instance v7, LX/0ERE;

    invoke-direct/range {v7 .. v12}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v6, v7}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    const/16 v5, 0x35

    new-instance v4, LX/0499;

    invoke-direct {v4, v10, v11, v5}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v6, v4}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    iget-object v4, v10, LX/0MGP;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHq;

    invoke-interface {v4, v10}, LX/0aHq;->ACO(LX/0Mrx;)V

    const v4, 0x10003

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/076y;

    invoke-virtual {v10}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v4

    iget-object v6, v4, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v10}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v4

    iget-object v5, v4, LX/0DYy;->A02:LX/06oR;

    invoke-virtual {v10}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v4

    iget-object v4, v4, LX/0DPQ;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_2
    move-object v13, v10

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/076y;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;)LX/0Ta5;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v4, v10, LX/0MGP;->A0T:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/060t;

    invoke-virtual {v10}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v4, v4, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/050V;

    if-eqz v4, :cond_b

    iget-object v8, v4, LX/050V;->A0K:Ljava/lang/String;

    :goto_3
    invoke-virtual {v10}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v18

    invoke-virtual {v10}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "itas-android"

    const v4, -0x66ef75b0

    invoke-static {v6, v5, v4, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v9, 0x1

    :goto_4
    invoke-virtual {v10}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v20

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    const-string v4, "comment_sheet_prefix_"

    invoke-static {v4, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/060t;->A04:Ljava/lang/String;

    iput-object v8, v7, LX/060t;->A05:Ljava/lang/String;

    iget-object v8, v7, LX/060t;->A03:LX/07jX;

    sget-object v4, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v4}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v7, LX/060t;->A01:LX/0Mar;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v7, LX/060t;->A04:Ljava/lang/String;

    new-instance v5, LX/02Ul;

    move-object v12, v5

    move-object v13, v3

    move-object v14, v8

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/02Ul;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/060t;->A02:LX/07jY;

    iget-object v7, v7, LX/060t;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_9

    const v4, 0x72d724a3

    invoke-static {v11, v4, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const-string v4, "itas-android"

    const v2, 0x55bf9272

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v4, LX/060u;

    invoke-direct {v4, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    new-instance v2, LX/060v;

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/060v;-><init>(LX/0DPQ;LX/060u;LX/0DYy;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v8, v1, v2, v5}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    :cond_6
    invoke-static {v10}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8109090008342bL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v5, LX/06lL;->A00:LX/0QCw;

    if-eqz v5, :cond_7

    new-instance v4, LX/0OCW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0OCW;->A00:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/0QCw;->A9t(LX/02nB;)V

    iput-object v5, v10, LX/0MGP;->A06:LX/0QCw;

    iput-object v4, v10, LX/0MGP;->A05:LX/02nB;

    :cond_7
    invoke-virtual {v10}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v2, v10, LX/0MGP;->A0b:LX/0Vv9;

    invoke-virtual {v4, v2}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_8
    iget-object v4, v10, LX/0MGP;->A0X:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03eE;

    invoke-virtual {v10, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03eE;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iput-object v2, v4, LX/03eE;->A00:Landroid/app/Activity;

    new-instance v2, LX/0VYh;

    invoke-direct {v2, v10, v1, v0}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v2}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    new-instance v2, LX/0HmF;

    invoke-direct {v2, v10, v1, v0}, LX/0HmF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v2}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v2, 0x28

    new-instance v0, LX/0D9W;

    invoke-direct {v0, v10, v1, v2}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-super {v10, v3, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Cw;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cw;

    move-result-object v2

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v10}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Cw;->A0E(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v10, LX/0MGP;->A0F:Z

    return-void

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v8, v11

    goto/16 :goto_3

    :cond_c
    move-object v4, v11

    goto/16 :goto_2

    :cond_d
    invoke-static {v10}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/4 v12, 0x2

    new-instance v7, LX/0dff;

    invoke-direct/range {v7 .. v14}, LX/0dff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_e
    move-object v9, v11

    goto/16 :goto_0
.end method
