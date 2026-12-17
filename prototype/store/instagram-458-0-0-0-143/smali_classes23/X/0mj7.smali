.class public final LX/0mj7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0mj7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mj7;->A01:LX/0mj7;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0mj7;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ql;)LX/0iJh;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x7f0b05e7

    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fli;

    new-instance v1, LX/0iJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0iJh;->A01:LX/02ql;

    iput-object v0, v1, LX/0iJh;->A00:LX/0Fli;

    new-instance v0, LX/0q4A;

    invoke-direct {v0, v1}, LX/0q4A;-><init>(LX/0iJh;)V

    iput-object v0, v1, LX/0iJh;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0q4c;

    invoke-direct {v0, v1}, LX/0q4c;-><init>(LX/0iJh;)V

    iput-object v0, v1, LX/0iJh;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 16

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    instance-of v0, v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    invoke-static {v11, v10}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/0iJh;

    sget-object v4, LX/0mj7;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0iJh;->A02:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v11}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v11}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f0b05e7

    iget-object v0, v11, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fli;

    invoke-virtual {v10, v6}, LX/01DT;->A0g(Z)Z

    move-result v15

    const/16 v0, 0x24

    invoke-virtual {v10, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v14

    invoke-virtual {v10}, LX/01DT;->A0E()LX/055J;

    move-result-object v0

    new-instance v12, LX/0kwC;

    invoke-direct {v12, v11, v10, v0}, LX/0kwC;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    if-eqz v13, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/0iJh;->A04:Z

    xor-int/lit8 v8, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    sget-object v13, LX/018G;->A00:LX/018G;

    if-eqz v15, :cond_3

    invoke-static {v9}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-boolean v6, v3, LX/0Fli;->A01:Z

    :goto_0
    if-eqz v14, :cond_2

    instance-of v0, v9, LX/0aPn;

    if-eqz v0, :cond_2

    iput-boolean v6, v3, LX/0Fli;->A00:Z

    :goto_1
    iget-object v3, v3, LX/0Fli;->A02:LX/01xO;

    new-instance v0, LX/0o0h;

    invoke-direct {v0, v12, v1}, LX/0o0h;-><init>(LX/0kwC;F)V

    invoke-virtual {v3, v0, v13, v1, v8}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    if-eqz v14, :cond_0

    instance-of v0, v9, LX/0aPn;

    if-eqz v0, :cond_0

    check-cast v9, LX/0aPn;

    invoke-interface {v9, v2}, LX/0aPn;->Hhy(Z)V

    invoke-static {v11, v10}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0iJh;

    iget-object v2, v0, LX/0iJh;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-boolean v6, v5, LX/0iJh;->A04:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, v3, LX/0Fli;->A00:Z

    goto :goto_1

    :cond_3
    iput-boolean v2, v3, LX/0Fli;->A01:Z

    goto :goto_0
.end method
