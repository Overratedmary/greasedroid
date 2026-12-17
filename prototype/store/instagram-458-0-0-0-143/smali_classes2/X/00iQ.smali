.class public final LX/00iQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sen;
.implements LX/0TA0;
.implements LX/0PVB;


# static fields
.field public static final A1L:I

.field public static final A1M:Landroid/graphics/Rect;

.field public static final A1N:Landroid/graphics/Rect;

.field public static final A1O:LX/00RX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Landroid/view/ViewTreeObserver;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;

.field public A0A:LX/06Tx;

.field public A0B:LX/00RX;

.field public A0C:LX/08TV;

.field public A0D:LX/09ZV;

.field public A0E:LX/03K1;

.field public A0F:Ljava/util/Deque;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:LX/0Aln;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:F

.field public final A0R:I

.field public final A0S:Landroid/os/Handler;

.field public final A0T:Landroid/view/View$OnAttachStateChangeListener;

.field public final A0U:Landroid/view/View$OnAttachStateChangeListener;

.field public final A0V:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0W:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0X:LX/06Og;

.field public final A0Y:LX/06Om;

.field public final A0Z:LX/02or;

.field public final A0a:LX/0Sa7;

.field public final A0b:LX/06Uk;

.field public final A0c:LX/00IS;

.field public final A0d:LX/0GaO;

.field public final A0e:LX/0Iik;

.field public final A0f:LX/0Dql;

.field public final A0g:LX/09XC;

.field public final A0h:LX/09Wo;

.field public final A0i:LX/0Sem;

.field public final A0j:LX/03MR;

.field public final A0k:LX/03OM;

.field public final A0l:LX/09XV;

.field public final A0m:LX/03Nt;

.field public final A0n:LX/0Pzm;

.field public final A0o:Ljava/lang/Object;

.field public final A0p:Ljava/lang/Runnable;

.field public final A0q:Ljava/lang/Runnable;

.field public final A0r:Ljava/lang/Runnable;

.field public final A0s:Ljava/util/Deque;

.field public final A0t:Ljava/util/Deque;

.field public final A0u:Ljava/util/List;

.field public final A0v:Ljava/util/List;

.field public final A0w:Ljava/util/List;

.field public final A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A10:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A11:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A12:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A13:Z

.field public final A14:Z

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:LX/04Rl;

.field public final A1C:LX/0Qgy;

.field public final A1D:Ljava/lang/Runnable;

.field public final A1E:Ljava/lang/Runnable;

.field public final A1F:Z

.field public final A1G:Z

.field public volatile A1H:I

.field public volatile A1I:I

.field public volatile A1J:LX/00RX;

.field public volatile A1K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00RX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00iQ;->A1O:LX/00RX;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/00iQ;->A1M:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/00iQ;->A1N:Landroid/graphics/Rect;

    sget v0, LX/00YZ;->A00:I

    sput v0, LX/00iQ;->A1L:I

    return-void
.end method

.method public constructor <init>(LX/09WU;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00iQ;->A0u:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00iQ;->A0w:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/00iQ;->A0S:Landroid/os/Handler;

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/00iQ;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/00iQ;->A0s:Ljava/util/Deque;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00iQ;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00iQ;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/00iQ;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/00iQ;->A0t:Ljava/util/Deque;

    new-instance v0, LX/09Wj;

    invoke-direct {v0, p0}, LX/09Wj;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A0r:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/00iQ;->A0F:Ljava/util/Deque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00iQ;->A0o:Ljava/lang/Object;

    new-instance v0, LX/09Wn;

    invoke-direct {v0, p0}, LX/09Wn;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A0q:Ljava/lang/Runnable;

    new-instance v0, LX/0CAK;

    invoke-direct {v0, p0}, LX/0CAK;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A0p:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0D6W;

    invoke-direct {v0, p0, v1}, LX/0D6W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00iQ;->A0Y:LX/06Om;

    new-instance v0, LX/09Wo;

    invoke-direct {v0, p0}, LX/09Wo;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A0h:LX/09Wo;

    new-instance v0, LX/09Wr;

    invoke-direct {v0, p0}, LX/09Wr;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A0W:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v4, 0x1

    new-instance v0, LX/0YB6;

    invoke-direct {v0, p0, v4}, LX/0YB6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00iQ;->A0V:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/08Kh;

    invoke-direct {v0, p0, v5}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00iQ;->A0U:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/0Iuz;

    invoke-direct {v0, p0, v4}, LX/0Iuz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00iQ;->A0T:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/09XC;

    invoke-direct {v0, p0}, LX/09XC;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A0g:LX/09XC;

    new-instance v0, LX/09XD;

    invoke-direct {v0, p0}, LX/09XD;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A0b:LX/06Uk;

    sget v0, LX/00iQ;->A1L:I

    iput v0, p0, LX/00iQ;->A04:I

    iput v0, p0, LX/00iQ;->A03:I

    const/4 v0, -0x1

    iput v0, p0, LX/00iQ;->A00:I

    iput v0, p0, LX/00iQ;->A01:I

    iput v0, p0, LX/00iQ;->A02:I

    const v0, 0x7fffffff

    iput v0, p0, LX/00iQ;->A0L:I

    const/high16 v1, -0x80000000

    iput v1, p0, LX/00iQ;->A0K:I

    new-instance v0, LX/09XQ;

    invoke-direct {v0, p0}, LX/09XQ;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A1C:LX/0Qgy;

    iput v1, p0, LX/00iQ;->A1I:I

    iput v1, p0, LX/00iQ;->A1H:I

    iget-object v7, p1, LX/09WU;->A01:LX/02or;

    iput-object v7, p0, LX/00iQ;->A0Z:LX/02or;

    iget-object v0, p1, LX/09WU;->A03:LX/0Sa7;

    iput-object v0, p0, LX/00iQ;->A0a:LX/0Sa7;

    iget-object v0, p1, LX/09WU;->A02:LX/04Rl;

    iput-object v0, p0, LX/00iQ;->A1B:LX/04Rl;

    iget-object v3, p1, LX/09WU;->A07:LX/03MR;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_13

    iput-object v3, p0, LX/00iQ;->A0j:LX/03MR;

    iget-object v0, p1, LX/09WU;->A05:LX/0Dql;

    if-eqz v0, :cond_12

    iput-object v0, p0, LX/00iQ;->A0f:LX/0Dql;

    iget-object v2, v3, LX/03MR;->A02:LX/00IS;

    if-nez v2, :cond_0

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/02or;->A03:LX/00j9;

    iget-object v2, v0, LX/00j9;->A01:LX/00IS;

    :cond_0
    invoke-static {v2}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v6

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0Q:Z

    if-eqz v0, :cond_1

    iget-boolean v2, v2, LX/00IS;->A0Q:Z

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v6, v0}, LX/09XR;->A00(Z)V

    iget-object v2, v6, LX/09XR;->A00:LX/00IS;

    iput-object v2, p0, LX/00iQ;->A0c:LX/00IS;

    iget-object v0, v3, LX/03MR;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/00iQ;->A17:Z

    iget-object v0, v3, LX/03MR;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/00iQ;->A1F:Z

    iget-object v0, v3, LX/03MR;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/00iQ;->A13:Z

    iget-object v0, p1, LX/09WU;->A06:LX/0Sem;

    if-nez v0, :cond_4

    new-instance v0, LX/0CPN;

    invoke-direct {v0, p0}, LX/0CPN;-><init>(LX/00iQ;)V

    :cond_4
    iput-object v0, p0, LX/00iQ;->A0i:LX/0Sem;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00iQ;->A0v:Ljava/util/List;

    new-instance v0, LX/09XT;

    invoke-direct {v0, p0}, LX/09XT;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A0X:LX/06Og;

    new-instance v0, LX/09XU;

    invoke-direct {v0, p0}, LX/09XU;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A1D:Ljava/lang/Runnable;

    iget v0, v3, LX/03MR;->A00:F

    iput v0, p0, LX/00iQ;->A0Q:F

    iget-object v6, p1, LX/09WU;->A04:LX/0GaO;

    if-eqz v6, :cond_f

    iput-object v6, p0, LX/00iQ;->A0d:LX/0GaO;

    iget-boolean v0, v3, LX/03MR;->A09:Z

    iput-boolean v0, p0, LX/00iQ;->A18:Z

    iget-boolean v0, v3, LX/03MR;->A0A:Z

    iput-boolean v0, p0, LX/00iQ;->A19:Z

    iget v0, v3, LX/03MR;->A01:I

    iput v0, p0, LX/00iQ;->A0R:I

    iget v1, p1, LX/09WU;->A00:I

    new-instance v0, LX/09XV;

    invoke-direct {v0, v1}, LX/09XV;-><init>(I)V

    iput-object v0, p0, LX/00iQ;->A0l:LX/09XV;

    invoke-interface {v6}, LX/0GaO;->DFW()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v3, LX/03MR;->A04:LX/03LX;

    sget-object v1, LX/03LX;->A02:LX/03LX;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/00iQ;->A1G:Z

    if-eqz v0, :cond_b

    new-instance v0, LX/0Iik;

    invoke-direct {v0, p0}, LX/0Iik;-><init>(LX/00iQ;)V

    :goto_3
    iput-object v0, p0, LX/00iQ;->A0e:LX/0Iik;

    iget-boolean v0, v3, LX/03MR;->A0B:Z

    iput-boolean v0, p0, LX/00iQ;->A16:Z

    iget-object v2, v3, LX/03MR;->A04:LX/03LX;

    sget-object v1, LX/03LX;->A04:LX/03LX;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, p0, LX/00iQ;->A15:Z

    invoke-interface {v6}, LX/0GaO;->CNL()LX/06Ol;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    :goto_4
    iput-boolean v0, p0, LX/00iQ;->A1A:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/03OM;->A00:LX/03OM;

    :goto_5
    iput-object v0, p0, LX/00iQ;->A0k:LX/03OM;

    iget v2, p0, LX/00iQ;->A00:I

    iget v1, p0, LX/00iQ;->A01:I

    new-instance v0, LX/03Nt;

    invoke-direct {v0, v6, v2, v1}, LX/03Nt;-><init>(LX/0GaO;II)V

    iput-object v0, p0, LX/00iQ;->A0m:LX/03Nt;

    new-instance v0, LX/0CAJ;

    invoke-direct {v0, p0}, LX/0CAJ;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A1E:Ljava/lang/Runnable;

    iget-object v0, v3, LX/03MR;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/00iQ;->A02:I

    iput-boolean v4, p0, LX/00iQ;->A14:Z

    :goto_6
    iget-object v0, v3, LX/03MR;->A03:LX/08TV;

    iput-object v0, p0, LX/00iQ;->A0C:LX/08TV;

    iget-object v0, p1, LX/09WU;->A08:LX/0Pzm;

    iput-object v0, p0, LX/00iQ;->A0n:LX/0Pzm;

    return-void

    :cond_8
    iput-boolean v5, p0, LX/00iQ;->A14:Z

    goto :goto_6

    :cond_9
    sget-object v0, LX/03OM;->A01:LX/03OM;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    iget-boolean v2, v2, LX/00IS;->A0k:Z

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, v2, LX/00IS;->A0I:Z

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, v2, LX/00IS;->A0S:Z

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I
    .locals 7

    iget-boolean v0, p2, LX/00iQ;->A1G:Z

    const-string v6, "Check failed."

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->CoK()F

    move-result v0

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    if-nez p0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return v5

    :cond_1
    if-eqz p4, :cond_5

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/02qe;->A08:LX/0Ta9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-interface {v0}, LX/0Ta9;->CoK()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    if-nez p0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, LX/00RX;->A00:I

    int-to-float v1, v0

    invoke-virtual {p1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->CoK()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/00VH;->A00(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_3
    iget-object v2, p2, LX/00iQ;->A0d:LX/0GaO;

    if-eqz p0, :cond_4

    iget v5, p0, LX/00RX;->A00:I

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, LX/02qe;->A08:LX/0Ta9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-interface {v2, v0, v1}, LX/0GaO;->BMR(LX/0Ta9;I)I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    iget-object v1, p2, LX/00iQ;->A0d:LX/0GaO;

    invoke-virtual {p1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0GaO;->BMR(LX/0Ta9;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I
    .locals 5

    if-eqz p4, :cond_2

    if-eqz p0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/02qe;->A08:LX/0Ta9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-interface {v0}, LX/0Ta9;->CoX()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/00RX;->A01:I

    int-to-float v1, v0

    invoke-virtual {p1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->CoX()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/00VH;->A00(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p2, LX/00iQ;->A0d:LX/0GaO;

    iget v1, p0, LX/00RX;->A01:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, LX/02qe;->A08:LX/0Ta9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-interface {v2, v0, v1}, LX/0GaO;->BMV(LX/0Ta9;I)I

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_1
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, p2, LX/00iQ;->A0d:LX/0GaO;

    invoke-virtual {p1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0GaO;->BMV(LX/0Ta9;I)I

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/util/List;Z)I
    .locals 6

    const-string v5, "Required value was null."

    const/4 v4, -0x1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_4

    :goto_0
    add-int/lit8 v1, v3, -0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02qe;

    invoke-virtual {v0}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->GyA()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v1, :cond_4

    move v3, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/02qe;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/02qe;->A08:LX/0Ta9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, LX/0Ta9;->GyA()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return v4
.end method

.method private final A03(LX/00RX;IIZ)LX/00RX;
    .locals 7

    new-instance v6, LX/00RX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v2}, LX/0GaO;->DFW()I

    move-result v5

    const/4 v1, 0x0

    instance-of v0, v2, LX/03QF;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/04So;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v4, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v5, v4, :cond_9

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    :goto_0
    if-eq v1, v2, :cond_2

    const/4 v3, 0x1

    if-nez p4, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-ne v5, v4, :cond_6

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-nez v3, :cond_5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_1
    move v0, v1

    :cond_4
    :goto_2
    iput v0, v6, LX/00RX;->A01:I

    iput v2, v6, LX/00RX;->A00:I

    return-object v6

    :cond_5
    if-eqz p1, :cond_4

    iget v0, p1, LX/00RX;->A01:I

    goto :goto_2

    :cond_6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v3, :cond_8

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :cond_7
    :goto_3
    move v2, v0

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_7

    iget v0, p1, LX/00RX;->A00:I

    goto :goto_3

    :cond_9
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    goto :goto_0
.end method

.method public static final A04(LX/00iQ;LX/0Ta9;)LX/02qe;
    .locals 4

    iget-object v2, p0, LX/00iQ;->A0C:LX/08TV;

    if-eqz v2, :cond_1

    const-string v0, "component_warmer_tag"

    invoke-interface {p1, v0}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08TV;->A00:LX/0thE;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0thE;->Gug(Ljava/lang/String;)LX/02qe;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-boolean v0, LX/09ZS;->A00:Z

    const-string/jumbo v2, "prevent_release"

    invoke-interface {p1, v2}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Ta9;->AAm(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/00iQ;->A0n:LX/0Pzm;

    monitor-enter v3

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/00iQ;->A0f:LX/0Dql;

    iget-object v2, p0, LX/00iQ;->A0e:LX/0Iik;

    iget-object v1, p0, LX/00iQ;->A0c:LX/00IS;

    iget-object v0, p0, LX/00iQ;->A0a:LX/0Sa7;

    invoke-interface {v3, v0, v1, v2, p1}, LX/0Dql;->Aao(LX/0Sa7;LX/00IS;LX/0Iik;LX/0Ta9;)LX/02qe;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/02qe;->A09:LX/0Pzm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-boolean v0, p0, LX/00iQ;->A17:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02qe;->A0L:Z

    :cond_2
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const-string v0, "cache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/view/ViewParent;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_0

    const-string v0, "  "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-ltz v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1}, LX/00iQ;->A05(Landroid/view/ViewParent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mState"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Exception getting state: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A07()V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "invalidateLayoutData"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/00iQ;->A14:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/00iQ;->A02:I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/00iQ;->A1J:LX/00RX;

    iget-object v4, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qe;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/02qe;->A0A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-lez v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/00iQ;->A0S:Landroid/os/Handler;

    iget-object v0, p0, LX/00iQ;->A1D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    return-void

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    throw v1
.end method

.method private final A08()V
    .locals 5

    iget-object v4, p0, LX/00iQ;->A0B:LX/00RX;

    if-eqz v4, :cond_4

    iget v0, v4, LX/00RX;->A01:I

    if-eqz v0, :cond_0

    iget v0, v4, LX/00RX;->A00:I

    if-eqz v0, :cond_0

    iget v3, p0, LX/00iQ;->A04:I

    iget v2, p0, LX/00iQ;->A03:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/00iQ;->A1J:LX/00RX;

    invoke-direct {p0, v0, v3, v2, v1}, LX/00iQ;->A03(LX/00RX;IIZ)LX/00RX;

    move-result-object v0

    new-instance v2, LX/00RX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LX/00RX;->A01:I

    iget v0, v0, LX/00RX;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/00iQ;->A0C(LX/00RX;II)V

    iget v1, v2, LX/00RX;->A01:I

    iget v0, v4, LX/00RX;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/00RX;->A00:I

    iget v0, v4, LX/00RX;->A00:I

    if-eq v1, v0, :cond_2

    :cond_0
    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    iget-object v2, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/00iQ;->A0S:Landroid/os/Handler;

    iget-object v0, p0, LX/00iQ;->A0r:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(Landroidx/recyclerview/widget/RecyclerView;LX/00iQ;)V
    .locals 4

    instance-of v0, p0, LX/09YD;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/09YD;

    iget-object v1, p1, LX/00iQ;->A0h:LX/09Wo;

    check-cast v3, LX/04jV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04jV;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, LX/00iQ;->A0v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04jV;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/00iQ;->A0W:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/00iQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p0, :cond_4

    invoke-static {p1}, LX/00iQ;->A0P(LX/00iQ;)V

    :cond_4
    return-void
.end method

.method private final A0A(LX/02or;LX/00RX;LX/02qe;II)V
    .locals 6

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/00iQ;->A0M:LX/0Aln;

    if-eqz v1, :cond_6

    invoke-virtual {p3}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->GyA()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3, p4, p5}, LX/0Aln;->A00(LX/02qe;II)LX/0A0v;

    move-result-object v5

    iget-object v1, v1, LX/0Aln;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0A0v;

    iget v1, v2, LX/0A0v;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v5}, LX/0A0v;->A00(LX/0A0v;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, LX/0A0v;

    if-eqz v3, :cond_3

    iget v1, v3, LX/0A0v;->A02:I

    iget v0, v3, LX/0A0v;->A00:I

    iput v1, p2, LX/00RX;->A01:I

    iput v0, p2, LX/00RX;->A00:I

    :cond_2
    return-void

    :cond_3
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "RecyclerBinder.measureItemUnderLock"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3, p1, p2, p4, p5}, LX/02qe;->A0A(LX/02or;LX/00RX;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v1

    :cond_6
    invoke-virtual {p3, p1, p2, p4, p5}, LX/02qe;->A0A(LX/02or;LX/00RX;II)V

    return-void
.end method

.method private final A0B(LX/06Tx;LX/00RX;IIIZZ)V
    .locals 6

    iget v1, p0, LX/00iQ;->A04:I

    sget v0, LX/00iQ;->A1L:I

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/00iQ;->A0B:LX/00RX;

    invoke-direct {p0, p3, p4, p5}, LX/00iQ;->A0X(III)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/00iQ;->A16:Z

    if-nez v0, :cond_3

    const-string v1, "Required value was null."

    if-ne p5, v3, :cond_1

    if-eqz v2, :cond_12

    iget v0, v2, LX/00RX;->A01:I

    iput v0, p2, LX/00RX;->A01:I

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_0
    iput v0, p2, LX/00RX;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p2, LX/00RX;->A01:I

    if-eqz v2, :cond_13

    iget v0, v2, LX/00RX;->A00:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, LX/00iQ;->A07()V

    :cond_3
    iput p3, p0, LX/00iQ;->A04:I

    iput p4, p0, LX/00iQ;->A03:I

    iget-object v0, p0, LX/00iQ;->A1J:LX/00RX;

    if-eqz v0, :cond_4

    iget v1, p0, LX/00iQ;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/00iQ;->A14:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/00iQ;->A1A:Z

    invoke-static {v2, v0}, LX/00iQ;->A02(Ljava/util/List;Z)I

    move-result v4

    iget v1, p0, LX/00iQ;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    :goto_1
    if-ltz v4, :cond_5

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0, v2, v1, v0, v4}, LX/00iQ;->A0U(LX/00iQ;Ljava/util/List;III)V

    :cond_5
    const/4 v2, 0x0

    iget-object v0, p0, LX/00iQ;->A1J:LX/00RX;

    invoke-direct {p0, v0, p3, p4, p6}, LX/00iQ;->A03(LX/00RX;IIZ)LX/00RX;

    move-result-object v4

    if-ne p5, v3, :cond_a

    if-eqz p7, :cond_6

    iget-object v0, p0, LX/00iQ;->A1J:LX/00RX;

    if-eqz v0, :cond_e

    :cond_6
    iget-boolean v0, p0, LX/00iQ;->A16:Z

    if-eqz v0, :cond_7

    move-object v2, p1

    :cond_7
    iput-object v2, p0, LX/00iQ;->A0A:LX/06Tx;

    :goto_2
    iget-boolean v0, p0, LX/00iQ;->A16:Z

    if-eqz v0, :cond_9

    new-instance v5, LX/00RX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v1, v4, LX/00RX;->A01:I

    iget v0, v4, LX/00RX;->A00:I

    invoke-direct {p0, v5, v1, v0}, LX/00iQ;->A0C(LX/00RX;II)V

    iget v2, v5, LX/00RX;->A01:I

    iput v2, p2, LX/00RX;->A01:I

    iget v1, v5, LX/00RX;->A00:I

    :goto_3
    iput v1, p2, LX/00RX;->A00:I

    new-instance v0, LX/00RX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/00RX;->A01:I

    iput v1, v0, LX/00RX;->A00:I

    iput-object v0, p0, LX/00iQ;->A0B:LX/00RX;

    iget-object v0, p0, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/00iQ;->A0C:LX/08TV;

    if-eqz v1, :cond_8

    new-instance v0, LX/09XW;

    invoke-direct {v0, p0}, LX/09XW;-><init>(LX/00iQ;)V

    invoke-virtual {v1, v0}, LX/08TV;->A04(LX/0Sa9;)V

    :cond_8
    iget-object v0, p0, LX/00iQ;->A0s:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZV;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/00iQ;->A0H(LX/09ZV;)V

    goto :goto_4

    :cond_9
    iget v2, v4, LX/00RX;->A01:I

    iput v2, p2, LX/00RX;->A01:I

    iget v1, v4, LX/00RX;->A00:I

    goto :goto_3

    :cond_a
    if-eqz p7, :cond_b

    iget-object v0, p0, LX/00iQ;->A1J:LX/00RX;

    if-eqz v0, :cond_e

    :cond_b
    iget-boolean v1, p0, LX/00iQ;->A1G:Z

    if-nez v1, :cond_c

    iget-boolean v0, p0, LX/00iQ;->A16:Z

    if-eqz v0, :cond_d

    :cond_c
    move-object v2, p1

    :cond_d
    iput-object v2, p0, LX/00iQ;->A0A:LX/06Tx;

    iget-object v0, p0, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_e
    iput-object p1, p0, LX/00iQ;->A0A:LX/06Tx;

    iget-object v1, p0, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, LX/00iQ;->A16:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_f
    iget-object v2, p0, LX/00iQ;->A0w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/00iQ;->A1A:Z

    invoke-static {v2, v0}, LX/00iQ;->A02(Ljava/util/List;Z)I

    move-result v4

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/00iQ;->A0D:LX/09ZV;

    if-eqz v0, :cond_11

    invoke-direct {p0, v0}, LX/00iQ;->A0H(LX/09ZV;)V

    :cond_11
    iget v1, p0, LX/00iQ;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v3, p0, LX/00iQ;->A00:I

    iget v2, p0, LX/00iQ;->A01:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/00iQ;->A0k:LX/03OM;

    invoke-static {p0, v0, v1, v3, v2}, LX/00iQ;->A0R(LX/00iQ;LX/03OM;Ljava/lang/Integer;II)V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0C(LX/00RX;II)V
    .locals 17

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fillListViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/00iQ;->A16:Z

    if-nez v0, :cond_1

    iget-object v0, v11, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v0}, LX/0Sen;->At5()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_1

    :goto_0
    iget-object v3, v11, LX/00iQ;->A0u:Ljava/util/List;

    iget-object v8, v11, LX/00iQ;->A0d:LX/0GaO;

    move/from16 v5, p2

    move/from16 v4, p3

    invoke-interface {v8, v5, v4}, LX/0GaO;->Aer(II)LX/0SaA;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "computeLayoutsToFillListViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    new-instance v13, LX/00RX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-interface {v7}, LX/0SaA;->I1g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v10, "Required value was null."

    if-eqz v14, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v14, LX/02qe;

    invoke-virtual {v14}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v1

    invoke-interface {v1}, LX/0Ta9;->GyD()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v12, v11, LX/00iQ;->A0Z:LX/02or;

    if-eqz v12, :cond_3

    invoke-interface {v8, v1, v6}, LX/0GaO;->BMV(LX/0Ta9;I)I

    move-result v15

    invoke-interface {v8, v1, v2}, LX/0GaO;->BMR(LX/0Ta9;I)I

    move-result v16

    invoke-direct/range {v11 .. v16}, LX/00iQ;->A0A(LX/02or;LX/00RX;LX/02qe;II)V

    iget v10, v13, LX/00RX;->A01:I

    iget v0, v13, LX/00RX;->A00:I

    invoke-interface {v7, v1, v10, v0}, LX/0SaA;->A9p(LX/0Ta9;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0

    :cond_5
    invoke-interface {v7}, LX/0SaA;->Bw5()I

    move-result v2

    invoke-interface {v8}, LX/0GaO;->DFW()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v6, p1

    if-ne v1, v0, :cond_6

    iput v5, v6, LX/00RX;->A01:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, LX/00RX;->A00:I

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    goto :goto_5

    :cond_6
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, LX/00RX;->A01:I

    iput v4, v6, LX/00RX;->A00:I

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_5
    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    iget-object v0, v11, LX/00iQ;->A1J:LX/00RX;

    if-eqz v0, :cond_9

    iget v1, v11, LX/00iQ;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    :cond_9
    iget-boolean v0, v11, LX/00iQ;->A14:Z

    if-nez v0, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v11, LX/00iQ;->A1A:Z

    invoke-static {v3, v0}, LX/00iQ;->A02(Ljava/util/List;Z)I

    move-result v2

    iget v1, v11, LX/00iQ;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    goto :goto_6

    :cond_a
    iget-object v3, v11, LX/00iQ;->A0w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/00iQ;->A1A:Z

    invoke-static {v3, v0}, LX/00iQ;->A02(Ljava/util/List;Z)I

    move-result v2

    :goto_6
    if-ltz v2, :cond_b

    invoke-static {v11, v3, v5, v4, v2}, LX/00iQ;->A0U(LX/00iQ;Ljava/util/List;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_c
    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_d
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    throw v1
.end method

.method private final A0D(LX/02qe;)V
    .locals 7

    iget-object v3, p0, LX/00iQ;->A0B:LX/00RX;

    iget v2, p0, LX/00iQ;->A04:I

    const/4 v5, 0x0

    iget-object v6, p0, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, p1, p0, v2, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v4

    iget-object v3, p0, LX/00iQ;->A0B:LX/00RX;

    iget v2, p0, LX/00iQ;->A03:I

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v3, p1, p0, v2, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v1

    invoke-virtual {p1, v4, v1}, LX/02qe;->A0E(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/02qe;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/02qe;->A05()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0u:LX/0prl;

    if-eqz v0, :cond_4

    iput-object v5, v1, Lcom/facebook/litho/ComponentTree;->A0u:LX/0prl;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0, v5, v4, v1}, LX/02qe;->A09(LX/02or;LX/0Lle;II)V

    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0E(LX/02qe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LX/02qe;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02qe;->A04(LX/02qe;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit p0

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_2
    iget-object v1, p0, LX/02qe;->A08:LX/0Ta9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    const-string/jumbo v0, "prevent_release"

    invoke-interface {v1, v0}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    monitor-enter p0

    :try_start_3
    iget-object v0, p0, LX/02qe;->A08:LX/0Ta9;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_0
    monitor-exit p0

    invoke-interface {v0}, LX/0Ta9;->Ear()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/02qe;->A05()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/02qe;->A07()V

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static final A0F(LX/02qe;LX/00iQ;)V
    .locals 6

    sget-wide v4, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/00iQ;->A0I:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p1, LX/00iQ;->A0G:Z

    return-void

    :cond_1
    invoke-static {p0}, LX/00iQ;->A0E(LX/02qe;)V

    return-void

    :cond_2
    iget-object v2, p1, LX/00iQ;->A0o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/00iQ;->A0F:Ljava/util/Deque;

    invoke-interface {v0, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00iQ;->A0H:Z

    if-nez v0, :cond_3

    iget-object v1, p1, LX/00iQ;->A0S:Landroid/os/Handler;

    iget-object v0, p1, LX/00iQ;->A0q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, p1, LX/00iQ;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0G(LX/02qe;LX/00iQ;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2, p3}, LX/02qe;->A0E(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/00iQ;->A0Z:LX/02or;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2, p3}, LX/02qe;->A09(LX/02or;LX/0Lle;II)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0H(LX/09ZV;)V
    .locals 3

    iget-object v0, p1, LX/09ZV;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0NfW;

    instance-of v0, v1, LX/09ZT;

    if-eqz v0, :cond_0

    check-cast v1, LX/09ZT;

    iget-object v0, v1, LX/09ZT;->A01:LX/02qe;

    invoke-direct {p0, v0}, LX/00iQ;->A0D(LX/02qe;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0I(LX/0NfW;LX/00iQ;)V
    .locals 1

    iget-object v0, p1, LX/00iQ;->A0D:LX/09ZV;

    if-nez v0, :cond_0

    new-instance v0, LX/09ZV;

    invoke-direct {v0}, LX/09ZV;-><init>()V

    iput-object v0, p1, LX/00iQ;->A0D:LX/09ZV;

    :cond_0
    iget-object v0, v0, LX/09ZV;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0J(LX/0Dwp;LX/09zi;LX/00iQ;Z)V
    .locals 6

    invoke-virtual {p0}, LX/0Dwp;->A00()LX/02qe;

    move-result-object v5

    iget-object v0, p2, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    if-nez p3, :cond_1

    iget v1, p2, LX/00iQ;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, LX/09zi;->A02:LX/00RX;

    iget v0, p1, LX/09zi;->A01:I

    iget-boolean v1, p1, LX/09zi;->A03:Z

    invoke-static {v2, v5, p2, v0, v1}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v3

    iget v0, p1, LX/09zi;->A00:I

    invoke-static {v2, v5, p2, v0, v1}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v2

    :goto_0
    invoke-virtual {v5, v3, v2}, LX/02qe;->A0E(II)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0DxL;

    invoke-direct {v1, v5, p0, p1, p2}, LX/0DxL;-><init>(LX/02qe;LX/0Dwp;LX/09zi;LX/00iQ;)V

    iget-object v0, p2, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0, v1, v3, v2}, LX/02qe;->A09(LX/02or;LX/0Lle;II)V

    return-void

    :cond_2
    monitor-enter p2

    :try_start_0
    iget-object v4, p2, LX/00iQ;->A0B:LX/00RX;

    iget v2, p2, LX/00iQ;->A04:I

    iget v1, p2, LX/00iQ;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {p2}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v4, v5, p2, v2, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v3

    invoke-static {p2}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v4, v5, p2, v1, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v2

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method private final A0K(LX/0Aln;)V
    .locals 6

    iget-object v1, p1, LX/0Aln;->A04:Ljava/util/ArrayList;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0v;

    iget-object v0, v0, LX/0A0v;->A06:LX/02qe;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02qe;

    iget-object v2, p0, LX/00iQ;->A0B:LX/00RX;

    iget v1, p0, LX/00iQ;->A04:I

    invoke-static {p0}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v2, v4, p0, v1, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v3

    iget-object v2, p0, LX/00iQ;->A0B:LX/00RX;

    iget v1, p0, LX/00iQ;->A03:I

    invoke-static {p0}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v2, v4, p0, v1, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v0

    invoke-static {v4, p0, v3, v0}, LX/00iQ;->A0G(LX/02qe;LX/00iQ;II)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A0L(LX/00iQ;)V
    .locals 7

    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v0, p0, LX/00iQ;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    const-string v0, "Multiple threads applying change sets at once! ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0M(LX/00iQ;)V
    .locals 2

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00iQ;->A0Q(LX/00iQ;I)V

    return-void

    :cond_0
    sget-object v1, LX/02d9;->A02:LX/02d9;

    iget-object v0, p0, LX/00iQ;->A0b:LX/06Uk;

    invoke-virtual {v1, v0}, LX/02d9;->A00(LX/06Uk;)V

    return-void
.end method

.method public static final A0N(LX/00iQ;)V
    .locals 1

    iget-boolean v0, p0, LX/00iQ;->A17:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00iQ;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :cond_0
    iget-object p0, p0, LX/00iQ;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final A0O(LX/00iQ;)V
    .locals 4

    iget-object v0, p0, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00iQ;->A16:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0}, LX/00iQ;->A08()V

    iget-boolean v0, p0, LX/00iQ;->A16:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/00iQ;->A1J:LX/00RX;

    if-eqz v0, :cond_3

    iget v1, p0, LX/00iQ;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    :cond_3
    iget-boolean v0, p0, LX/00iQ;->A14:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/00iQ;->A0u:Ljava/util/List;

    iget-boolean v0, p0, LX/00iQ;->A1A:Z

    invoke-static {v3, v0}, LX/00iQ;->A02(Ljava/util/List;Z)I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v0, p0, LX/00iQ;->A0B:LX/00RX;

    if-eqz v0, :cond_5

    iget v1, v0, LX/00RX;->A01:I

    iget v0, v0, LX/00RX;->A00:I

    invoke-static {p0, v3, v1, v0, v2}, LX/00iQ;->A0U(LX/00iQ;Ljava/util/List;III)V

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/00iQ;->A0S(LX/00iQ;Ljava/lang/Integer;)V

    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0P(LX/00iQ;)V
    .locals 3

    iget-object v2, p0, LX/00iQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/00iQ;->A07:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-object v0, p0, LX/00iQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/00iQ;->A07:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00iQ;->A0V:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/00iQ;->A0U:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final A0Q(LX/00iQ;I)V
    .locals 15

    const-string v8, ", isAttachedToWindow: "

    const-string v2, "Too many retries -- RecyclerView is stuck in layout. Batch size: "

    invoke-static {}, LX/00bG;->A00()V

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collections.applyReadyBatches"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    move-object v3, p0

    iget-object v5, p0, LX/00iQ;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/00iQ;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/00iQ;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1d

    iget-object v6, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    iget v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-lez v0, :cond_3

    const/16 v0, 0x64

    move/from16 v4, p1

    if-le v4, v0, :cond_2

    const/4 v7, 0x0

    iget-object v0, p0, LX/00iQ;->A0s:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSubAdapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v6, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Oi;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {v6}, LX/00iQ;->A06(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mountedView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/00iQ;->A0Z:LX/02or;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v1

    goto/16 :goto_4

    :cond_2
    sget-object v1, LX/02d9;->A02:LX/02d9;

    new-instance v0, LX/0MxC;

    invoke-direct {v0, p0, v4}, LX/0MxC;-><init>(LX/00iQ;I)V

    invoke-virtual {v1, v0}, LX/02d9;->A00(LX/06Uk;)V

    goto/16 :goto_d

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/16 p1, 0x0

    :goto_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v3, LX/00iQ;->A0s:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v6, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09ZV;

    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    if-eqz v0, :cond_6

    if-eqz p1, :cond_1d

    goto/16 :goto_b

    :cond_6
    if-eqz v6, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v8, v6, LX/09ZV;->A02:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_11

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0NfW;

    instance-of v0, v2, LX/09ZT;

    if-eqz v0, :cond_9

    check-cast v2, LX/09ZT;

    iget-object v13, v2, LX/09ZT;->A01:LX/02qe;

    monitor-enter v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v0, v13, LX/02qe;->A0B:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v13

    if-nez v0, :cond_d

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    :cond_7
    invoke-virtual {v13}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v12

    iget-object v0, v3, LX/00iQ;->A0l:LX/09XV;

    invoke-virtual {v0, v12}, LX/09XV;->A01(LX/0Ta9;)V

    iget-object v9, v3, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    iget v2, v2, LX/09ZT;->A00:I

    const/4 v1, 0x1

    const-string v0, "applyAsyncInsert"

    if-le v2, v7, :cond_8

    invoke-static {v12, v0, v7, v2, v1}, LX/00iQ;->A0W(LX/0Ta9;Ljava/lang/String;IIZ)V

    :cond_8
    invoke-interface {v9, v2, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-enter v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-boolean v1, v13, LX/02qe;->A0B:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v13

    iget-object v0, v3, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0, v2}, LX/06Og;->A0M(I)V

    iget-object v1, v3, LX/00iQ;->A0m:LX/03Nt;

    iget v0, v3, LX/00iQ;->A02:I

    invoke-virtual {v1, v2, v0}, LX/03Nt;->A05(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Nt;->A03(Z)V

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/0ANB;

    if-eqz v0, :cond_a

    check-cast v2, LX/0ANB;

    iget-object v0, v2, LX/0ANB;->A00:LX/0Ta9;

    invoke-virtual {v3, v0, v4}, LX/00iQ;->A0q(LX/0Ta9;I)V

    goto :goto_3

    :cond_a
    instance-of v0, v2, LX/0ANA;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/0ANA;

    iget v1, v0, LX/0ANA;->A00:I

    check-cast v2, LX/0ANA;

    iget-object v0, v2, LX/0ANA;->A01:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, LX/00iQ;->A0k(ILjava/util/List;)V

    goto :goto_3

    :cond_b
    instance-of v0, v2, LX/0ANh;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0ANh;

    iget v1, v0, LX/0ANh;->A01:I

    check-cast v2, LX/0ANh;

    iget v0, v2, LX/0ANh;->A00:I

    invoke-virtual {v3, v1, v0}, LX/00iQ;->A0g(II)V

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/09ou;

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, LX/09ou;

    iget v1, v0, LX/09ou;->A00:I

    check-cast v2, LX/09ou;

    iget v0, v2, LX/09ou;->A01:I

    invoke-virtual {v3, v1, v0}, LX/00iQ;->A0e(II)V

    :cond_d
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_e
    :try_start_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v3

    goto :goto_4

    :cond_f
    instance-of v0, v9, LX/09ou;

    if-nez v0, :cond_10

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_4
    throw v1

    :cond_10
    :goto_5
    add-int/2addr v2, v1

    goto :goto_6

    :cond_11
    monitor-exit v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v14

    iget-wide v0, v3, LX/00iQ;->A06:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v3, LX/00iQ;->A06:J

    iget-object v2, v6, LX/09ZV;->A00:LX/0Rkm;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0Rkm;->FLN()V

    :cond_12
    iget-object v10, v3, LX/00iQ;->A0t:Ljava/util/Deque;

    iget-object v9, v6, LX/09ZV;->A00:LX/0Rkm;

    iget-boolean v7, v6, LX/09ZV;->A01:Z

    new-instance v2, LX/09ZZ;

    invoke-direct {v2, v9, v0, v1, v7}, LX/09ZZ;-><init>(LX/0Rkm;JZ)V

    invoke-interface {v10, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/00iQ;->A0V(LX/00iQ;Z)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NfW;

    instance-of v0, v9, LX/09ZT;

    const/4 v1, 0x1

    if-nez v0, :cond_10

    instance-of v0, v9, LX/0ANB;

    if-nez v0, :cond_10

    instance-of v0, v9, LX/0ANA;

    if-eqz v0, :cond_13

    check-cast v9, LX/0ANA;

    iget-object v0, v9, LX/0ANA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_5

    :cond_13
    instance-of v0, v9, LX/0ANh;

    if-eqz v0, :cond_f

    check-cast v9, LX/0ANh;

    iget v1, v9, LX/0ANh;->A00:I

    goto :goto_5

    :cond_14
    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09ZT;

    if-eqz v0, :cond_15

    const-string v0, "INSERT"

    :goto_8
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    instance-of v0, v1, LX/0ANB;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0ANA;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0ANh;

    if-eqz v0, :cond_16

    const-string v0, "DELETE"

    goto :goto_8

    :cond_16
    instance-of v0, v1, LX/09ou;

    if-eqz v0, :cond_18

    const-string v0, "MOVE"

    goto :goto_8

    :cond_17
    const-string v0, "UPDATE"

    goto :goto_8

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_4

    :cond_19
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v7, :cond_1a

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_9
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v1, v2, v4}, LX/00iQ;->A0T(LX/00iQ;Ljava/lang/Long;Ljava/lang/String;IZ)V

    goto :goto_a

    :cond_1a
    const-string v1, "MIXED"

    goto :goto_9

    :goto_a
    if-nez p1, :cond_1b

    iget-boolean v0, v6, LX/09ZV;->A01:Z

    if-eqz v0, :cond_4

    :cond_1b
    const/16 p1, 0x1

    goto/16 :goto_0

    :goto_b
    invoke-static {v3}, LX/00iQ;->A0O(LX/00iQ;)V

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v13

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v13

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1c
    :try_start_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_c
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_1d
    :goto_d
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1e
    return-void

    :catchall_4
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1f
    throw v1
.end method

.method public static final A0R(LX/00iQ;LX/03OM;Ljava/lang/Integer;II)V
    .locals 19

    move/from16 v12, p3

    move/from16 v11, p4

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-object v0, v13, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    iget v1, v13, LX/00iQ;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    const/4 v10, 0x0

    if-eq v12, v0, :cond_0

    if-ne v11, v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_1
    sub-int v9, v11, v12

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v13, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/03cA;->A00:I

    int-to-float v0, v5

    iget v14, v13, LX/00iQ;->A0Q:F

    mul-float/2addr v0, v14

    float-to-int v1, v0

    sub-int v0, v12, v1

    iput v0, v4, LX/03cA;->A00:I

    add-int/2addr v5, v12

    add-int/2addr v5, v1

    iput v5, v3, LX/03cA;->A00:I

    iget v1, v4, LX/03cA;->A00:I

    iget v0, v13, LX/00iQ;->A0L:I

    const/16 v18, 0x1

    if-lt v1, v0, :cond_2

    iget v0, v13, LX/00iQ;->A0K:I

    if-le v5, v0, :cond_3

    :cond_2
    iput v1, v13, LX/00iQ;->A0L:I

    iput v5, v13, LX/00iQ;->A0K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v13

    new-instance v1, LX/09XX;

    invoke-direct {v1, v13, v4, v3, v2}, LX/09XX;-><init>(LX/00iQ;LX/03cA;LX/03cA;LX/03cA;)V

    iget v0, v2, LX/03cA;->A00:I

    move-object/from16 v5, p1

    invoke-interface {v5, v1, v10, v0}, LX/03OM;->HsO(LX/0Qgp;II)V

    iget v8, v4, LX/03cA;->A00:I

    iget v7, v3, LX/03cA;->A00:I

    iget v6, v2, LX/03cA;->A00:I

    iget v0, v13, LX/00iQ;->A1I:I

    if-ne v8, v0, :cond_5

    iget v0, v13, LX/00iQ;->A1H:I

    if-ne v7, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    sget-object v17, LX/03Ru;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sget-object v5, LX/00IF;->A02:LX/00IF;

    sget-object v0, LX/00IC;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, LX/00IF;

    invoke-virtual {v5, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :cond_7
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "Litho.Collection.RangeComputed"

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06f7;

    iget-object v0, v1, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v3, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "*"

    invoke-static {v3, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v1, v5}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    if-nez v4, :cond_b

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput v8, v13, LX/00iQ;->A1I:I

    iput v7, v13, LX/00iQ;->A1H:I

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-ltz v12, :cond_c

    add-int/lit8 v15, v9, 0x1

    :cond_c
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v0, v6, -0x1

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v9, 0x0

    if-lt v5, v8, :cond_d

    sub-int v0, v5, v8

    add-int/lit8 v9, v0, 0x1

    :cond_d
    const-string v2, "is_legacy_infra"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "trigger"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const-string v0, "DATA_CHANGE"

    :goto_1
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "first_visible_position"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_visible_position"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "visible_count"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "range_start"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "range_end"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "prepared_count"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "total_item_count"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v0, "range_ratio"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/00iQ;->A0C:LX/08TV;

    if-eqz v0, :cond_e

    const/16 v16, 0x1

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "has_preparation_warming"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v13, LX/00iQ;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "recycler_view_item_prefetch"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/00iQ;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "item_view_cache_size"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "DEFAULT"

    const-string/jumbo v0, "recycling_strategy"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v2, LX/05t6;

    move-object/from16 p2, v3

    move-object/from16 p4, v1

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v2}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_2

    :cond_f
    const-string v0, "SCROLL"

    goto/16 :goto_1

    :cond_10
    const-string v0, "INITIAL"

    goto/16 :goto_1

    :cond_11
    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public static final A0S(LX/00iQ;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/00iQ;->A0m:LX/03Nt;

    iget v0, v1, LX/03Nt;->A00:I

    if-ltz v0, :cond_0

    iget v0, v1, LX/03Nt;->A01:I

    if-ltz v0, :cond_0

    iget-boolean v0, v1, LX/03Nt;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/00iQ;->A1E:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    iget v2, p0, LX/00iQ;->A00:I

    iget v1, p0, LX/00iQ;->A01:I

    iget-object v0, p0, LX/00iQ;->A0k:LX/03OM;

    invoke-static {p0, v0, p1, v2, v1}, LX/00iQ;->A0R(LX/00iQ;LX/03OM;Ljava/lang/Integer;II)V

    return-void
.end method

.method public static final A0T(LX/00iQ;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 13

    sget-object v7, LX/03Ru;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v5, LX/00IF;->A02:LX/00IF;

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_9

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "Litho.Collection.ChangesetApplied"

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06f7;

    iget-object v1, v3, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v10, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v5}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_legacy_infra"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_5

    const-string p2, "SYNC_BULK"

    :cond_5
    const-string v0, "change_type"

    invoke-virtual {v12, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "change_count"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_item_count"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_sync"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_async_insert_mode"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00iQ;->A0C:LX/08TV;

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_preparation_warming"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v0}, LX/0GaO;->DFW()I

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "HORIZONTAL"

    :goto_1
    const-string/jumbo v0, "orientation"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_7

    const-string v0, "changeset_duration_ns"

    invoke-virtual {v12, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v7, LX/05t6;

    invoke-direct/range {v7 .. v12}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v7}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_2

    :cond_8
    const-string v1, "VERTICAL"

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static A0U(LX/00iQ;Ljava/util/List;III)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, LX/00iQ;->A14:Z

    if-nez v0, :cond_7

    iget-object v4, p0, LX/00iQ;->A0u:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-boolean v0, p0, LX/00iQ;->A1A:Z

    new-instance v1, LX/0Dwp;

    invoke-direct {v1, p1, p4, v2, v0}, LX/0Dwp;-><init>(Ljava/util/List;IIZ)V

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "maybeScheduleAsyncLayoutsDuringInitRange"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v3}, LX/00iQ;->A0J(LX/0Dwp;LX/09zi;LX/00iQ;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "Required value was null."

    if-eqz v8, :cond_5

    check-cast v8, LX/02qe;

    iget-object v3, p0, LX/00iQ;->A0B:LX/00RX;

    iget v1, p0, LX/00iQ;->A04:I

    invoke-static {p0}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v3, v8, p0, v1, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result p0

    iget-object v3, v5, LX/00iQ;->A0B:LX/00RX;

    iget v1, v5, LX/00iQ;->A03:I

    invoke-static {v5}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v3, v8, v5, v1, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result p1

    invoke-static {v5}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "firstLayout"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v6, v5, LX/00iQ;->A0Z:LX/02or;

    if-eqz v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v7, LX/00RX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v5 .. v10}, LX/00iQ;->A0A(LX/02or;LX/00RX;LX/02qe;II)V

    iget-object v2, v5, LX/00iQ;->A0d:LX/0GaO;

    iget v1, v7, LX/00RX;->A01:I

    iget v0, v7, LX/00RX;->A00:I

    invoke-interface {v2, v1, v0, p2, p3}, LX/0GaO;->AGd(IIII)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v7, v5, LX/00iQ;->A1J:LX/00RX;

    iput v0, v5, LX/00iQ;->A02:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v1

    :cond_7
    return-void
.end method

.method public static final A0V(LX/00iQ;Z)V
    .locals 12

    invoke-static {}, LX/00bG;->A00()V

    iget-object v5, p0, LX/00iQ;->A0t:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00iQ;->A0P(LX/00iQ;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/00iQ;->A0P:Z

    const/4 v6, 0x1

    const/16 v8, 0x14

    if-nez v0, :cond_7

    iget-object v0, p0, LX/00iQ;->A0c:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0F:Z

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v8, :cond_0

    iget-boolean v0, p0, LX/00iQ;->A0O:Z

    if-nez v0, :cond_2

    iput-boolean v6, p0, LX/00iQ;->A0O:Z

    const/16 v0, 0x11

    new-instance v1, LX/0BWI;

    invoke-direct {v1, p0, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    const-string v0, "RecyclerBinder:DataRenderedDroppedBeforeMount"

    invoke-static {v0, v1}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09ZZ;

    iget-boolean v0, v6, LX/09ZZ;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_4

    iget-wide v3, v6, LX/09ZZ;->A00:J

    iget-wide v1, v7, LX/09ZZ;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_4
    move-object v7, v6

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x14

    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    if-lez v2, :cond_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    iget-object v4, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1W()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v4

    :goto_2
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_8
    sget-object v7, LX/00iQ;->A1M:Landroid/graphics/Rect;

    invoke-virtual {v4, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v8, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-static {p0}, LX/00iQ;->A0P(LX/00iQ;)V

    const-string/jumbo v0, "recyclerView: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPendingAdapterUpdates(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1W()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAttachedToWindow(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v4

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", getWindowVisibility(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vie visible hierarchy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const-string/jumbo v0, "view="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getGlobalVisibleRect(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isComputingLayout(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubAdapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible range: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/00iQ;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/00iQ;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "@OnDataRendered callbacks aren\'t triggered as expected: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerBinder:DataRenderedNotTriggered"

    invoke-static {v2, v0, v1}, LX/00fN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :cond_b
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2, v5}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-static {p0}, LX/00iQ;->A0P(LX/00iQ;)V

    iget-object v1, p0, LX/00iQ;->A0S:Landroid/os/Handler;

    new-instance v0, LX/09e5;

    invoke-direct {v0, v2, v6}, LX/09e5;-><init>(Ljava/util/Deque;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_4
    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/00iQ;->A1F:Z

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/09YD;

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00iQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v4, :cond_0

    invoke-static {p0}, LX/00iQ;->A0P(LX/00iQ;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00iQ;->A0V:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/00iQ;->A0U:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v4, p0, LX/00iQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/00iQ;->A07:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A0W(LX/0Ta9;Ljava/lang/String;IIZ)V
    .locals 2

    if-eqz p4, :cond_0

    if-ltz p3, :cond_1

    if-gt p3, p2, :cond_1

    return-void

    :cond_0
    if-ltz p3, :cond_1

    if-ge p3, p2, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0Ta9;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "NULL"

    :cond_3
    const-string v0, "Trying to ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] while index is out of bounds (index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). This likely means data passed to the section had duplicates or a mutable data model. Component involved in the error whose backing data model may have duplicates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Read more here: https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/04QS;

    invoke-direct {v0, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A0X(III)Z
    .locals 3

    iget-object v2, p0, LX/00iQ;->A0B:LX/00RX;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget v1, p0, LX/00iQ;->A04:I

    iget v0, v2, LX/00RX;->A01:I

    invoke-static {v1, p1, v0}, LX/00cB;->A00(III)Z

    move-result v0

    return v0

    :cond_1
    iget v1, p0, LX/00iQ;->A03:I

    iget v0, v2, LX/00RX;->A00:I

    invoke-static {v1, p2, v0}, LX/00cB;->A00(III)Z

    move-result v0

    return v0
.end method

.method public static final A0Y(LX/06Tx;LX/00RX;LX/00iQ;IIZ)Z
    .locals 29

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    new-instance v10, LX/0Aln;

    invoke-direct {v10}, LX/0Aln;-><init>()V

    move-object/from16 v13, p2

    iget-object v15, v13, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v15}, LX/0GaO;->DFW()I

    move-result v23

    const/16 v22, 0x3

    if-eqz v0, :cond_0

    const/16 v22, 0x20

    :cond_0
    :goto_0
    monitor-enter v13

    if-eqz p5, :cond_1

    :try_start_0
    iget-object v0, v13, LX/00iQ;->A0A:LX/06Tx;

    move-object/from16 v21, v0

    goto :goto_1

    :cond_1
    move-object/from16 v21, p0

    :goto_1
    const/16 v20, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v21, :cond_2

    const/4 v8, 0x1

    :cond_2
    const/high16 v2, 0x40000000    # 2.0f

    const/16 p2, 0x1

    move/from16 v12, p3

    move/from16 v11, p4

    move/from16 v0, v23

    if-ne v0, v9, :cond_3

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    :goto_2
    if-eq v0, v2, :cond_4

    if-eqz v8, :cond_4

    :goto_3
    if-eqz p5, :cond_5

    goto :goto_4

    :cond_4
    const/16 p2, 0x0

    goto :goto_3

    :goto_4
    iget v1, v13, LX/00iQ;->A04:I

    sget v0, LX/00iQ;->A1L:I

    if-eq v1, v0, :cond_5

    invoke-static {v13, v12, v11}, LX/00iQ;->A0b(LX/00iQ;II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v13, v10}, LX/00iQ;->A0K(LX/0Aln;)V

    goto/16 :goto_d

    :cond_5
    iget v1, v10, LX/0Aln;->A00:I

    move-object/from16 v26, p1

    move/from16 v0, v22

    if-lt v1, v0, :cond_6

    goto/16 :goto_e

    :cond_6
    iget-object v7, v10, LX/0Aln;->A05:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget v1, v13, LX/00iQ;->A04:I

    sget v0, LX/00iQ;->A1L:I

    const/16 v19, 0x0

    if-eq v1, v0, :cond_8

    iget-object v0, v13, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    move/from16 v0, v23

    invoke-direct {v13, v12, v11, v0}, LX/00iQ;->A0X(III)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v0, v13, LX/00iQ;->A16:Z

    if-nez v0, :cond_7

    move-object/from16 v1, v19

    goto/16 :goto_a

    :cond_7
    xor-int/lit8 v14, v1, 0x1

    if-eqz v14, :cond_9

    move-object/from16 v0, v19

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :cond_9
    iget-object v0, v13, LX/00iQ;->A1J:LX/00RX;

    :goto_5
    iget-boolean v1, v13, LX/00iQ;->A14:Z

    if-nez v1, :cond_d

    if-nez v14, :cond_a

    iget-object v1, v13, LX/00iQ;->A1J:LX/00RX;

    if-eqz v1, :cond_a

    iget v3, v13, LX/00iQ;->A02:I

    const/4 v1, -0x1

    if-ne v3, v1, :cond_d

    :cond_a
    iget-object v6, v13, LX/00iQ;->A0u:Ljava/util/List;

    move-object/from16 v16, v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v5, v13, LX/00iQ;->A1A:Z

    invoke-static {v6, v5}, LX/00iQ;->A02(Ljava/util/List;Z)I

    move-result v4

    iget v3, v13, LX/00iQ;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_d

    goto :goto_6

    :cond_b
    iget-object v6, v13, LX/00iQ;->A0w:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v5, v13, LX/00iQ;->A1A:Z

    invoke-static {v6, v5}, LX/00iQ;->A02(Ljava/util/List;Z)I

    move-result v4

    :goto_6
    if-ltz v4, :cond_d

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, LX/02qe;

    if-nez v14, :cond_c

    invoke-static {v13}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_11

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_d
    invoke-direct {v13, v0, v12, v11, v8}, LX/00iQ;->A03(LX/00RX;IIZ)LX/00RX;

    move-result-object v1

    iget-boolean v0, v13, LX/00iQ;->A16:Z

    if-eqz v0, :cond_10

    new-instance v6, LX/00RX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, LX/00iQ;->A0u:Ljava/util/List;

    move-object/from16 v24, v0

    iget v5, v1, LX/00RX;->A01:I

    iget v4, v1, LX/00RX;->A00:I

    const/4 v3, 0x0

    invoke-interface {v15, v5, v4}, LX/0GaO;->Aer(II)LX/0SaA;

    move-result-object v18

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    :goto_7
    invoke-interface/range {v18 .. v18}, LX/0SaA;->I1g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    move-object/from16 v0, v24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, LX/02qe;

    invoke-virtual {v1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v2

    invoke-interface {v2}, LX/0Ta9;->GyD()Z

    move-result v0

    if-nez v0, :cond_e

    move/from16 v0, v17

    invoke-interface {v15, v2, v0}, LX/0GaO;->BMV(LX/0Ta9;I)I

    move-result v14

    move/from16 v0, v16

    invoke-interface {v15, v2, v0}, LX/0GaO;->BMR(LX/0Ta9;I)I

    move-result v0

    invoke-static {v1, v14, v0}, LX/0Aln;->A00(LX/02qe;II)LX/0A0v;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, LX/0Aln;->A01(LX/0A0v;)LX/00RX;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v14, v0, LX/00RX;->A01:I

    iget v1, v0, LX/00RX;->A00:I

    move-object/from16 v0, v18

    invoke-interface {v0, v2, v14, v1}, LX/0SaA;->A9p(LX/0Ta9;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    invoke-interface/range {v18 .. v18}, LX/0SaA;->Bw5()I

    move-result v1

    invoke-interface {v15}, LX/0GaO;->DFW()I

    move-result v0

    if-ne v0, v9, :cond_f

    iput v5, v6, LX/00RX;->A01:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, LX/00RX;->A00:I

    goto :goto_8

    :cond_f
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, LX/00RX;->A01:I

    iput v4, v6, LX/00RX;->A00:I

    :cond_10
    :goto_8
    move-object/from16 v1, v19

    goto :goto_a

    :cond_11
    :goto_9
    iget-object v0, v13, LX/00iQ;->A0B:LX/00RX;

    invoke-static {v0, v1, v13, v12, v3}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v14

    iget-object v0, v13, LX/00iQ;->A0B:LX/00RX;

    invoke-static {v0, v1, v13, v11, v3}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v0

    invoke-static {v1, v14, v0}, LX/0Aln;->A00(LX/02qe;II)LX/0A0v;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, LX/0Aln;->A01(LX/0A0v;)LX/00RX;

    move-result-object v0

    if-nez v0, :cond_d

    iget-boolean v0, v10, LX/0Aln;->A03:Z

    if-nez v0, :cond_12

    iput-boolean v9, v10, LX/0Aln;->A03:Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    new-instance v0, LX/0Dwp;

    invoke-direct {v0, v6, v4, v2, v5}, LX/0Dwp;-><init>(Ljava/util/List;IIZ)V

    iget-object v2, v13, LX/00iQ;->A0B:LX/00RX;

    new-instance v4, LX/09zi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/09zi;->A02:LX/00RX;

    iput v12, v4, LX/09zi;->A01:I

    iput v11, v4, LX/09zi;->A00:I

    iput-boolean v3, v4, LX/09zi;->A03:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v4, v13, v9}, LX/00iQ;->A0J(LX/0Dwp;LX/09zi;LX/00iQ;Z)V

    :cond_12
    :goto_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v1, :cond_13

    add-int/lit8 v2, v2, -0x1

    :cond_13
    iget-object v0, v10, LX/0Aln;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_17

    iget-object v0, v10, LX/0Aln;->A01:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_b
    move/from16 v0, v20

    iput-boolean v0, v10, LX/0Aln;->A02:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v10, LX/0Aln;->A01:Ljava/util/List;

    goto :goto_c

    :cond_15
    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v3

    iget-object v0, v10, LX/0Aln;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A0v;

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0A0v;

    invoke-virtual {v2, v0}, LX/0A0v;->A00(LX/0A0v;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_17
    if-eqz v1, :cond_18

    iget-boolean v0, v10, LX/0Aln;->A02:Z

    if-nez v0, :cond_14

    :cond_18
    iget v0, v10, LX/0Aln;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0Aln;->A00:I

    goto :goto_b

    :goto_c
    if-nez v1, :cond_19

    goto :goto_f

    :cond_19
    iget-object v6, v13, LX/00iQ;->A0Z:LX/02or;

    if-eqz v6, :cond_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v13

    const/4 v5, -0x1

    new-instance v4, LX/00RX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/00RX;->A01:I

    iput v5, v4, LX/00RX;->A00:I

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "RecyclerBinder.measureItemOutsideLock"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v1, LX/0A0v;->A06:LX/02qe;

    iget v2, v1, LX/0A0v;->A03:I

    iget v0, v1, LX/0A0v;->A01:I

    invoke-virtual {v3, v6, v4, v2, v0}, LX/02qe;->A0A(LX/02or;LX/00RX;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1b
    iget v0, v4, LX/00RX;->A01:I

    if-eq v0, v5, :cond_0

    iput v0, v1, LX/0A0v;->A02:I

    iget v0, v4, LX/00RX;->A00:I

    iput v0, v1, LX/0A0v;->A00:I

    iget-object v0, v10, LX/0Aln;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_d
    monitor-exit v13

    return v20

    :goto_e
    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "RecyclerBinder.measureUnderLock"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v24, v13

    move-object/from16 v25, v21

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 p0, v23

    move/from16 p1, v8

    invoke-direct/range {v24 .. v31}, LX/00iQ;->A0B(LX/06Tx;LX/00RX;IIIZZ)V

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_12

    :cond_1d
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :goto_f
    iput-object v10, v13, LX/00iQ;->A0M:LX/0Aln;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    move-object/from16 v24, v13

    move-object/from16 v25, v21

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 p0, v23

    move/from16 p1, v8

    invoke-direct/range {v24 .. v31}, LX/00iQ;->A0B(LX/06Tx;LX/00RX;IIIZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v0, v19

    iput-object v0, v13, LX/00iQ;->A0M:LX/0Aln;

    goto :goto_11

    :goto_10
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1f
    :goto_11
    invoke-direct {v13, v10}, LX/00iQ;->A0K(LX/0Aln;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v13

    return v9

    :catchall_1
    move-exception v1

    :try_start_7
    move-object/from16 v0, v19

    iput-object v0, v13, LX/00iQ;->A0M:LX/0Aln;

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_8
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_20
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    throw v0

    :cond_21
    :try_start_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :goto_12
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_22
    :goto_13
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method private final A0Z(LX/02qe;LX/0Ta9;)Z
    .locals 4

    invoke-virtual {p1}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->GyD()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0Ta9;->GyD()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    monitor-enter p1

    :try_start_0
    iput-boolean v3, p1, LX/02qe;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p2, p1, LX/02qe;->A08:LX/0Ta9;

    iget v0, p1, LX/02qe;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/02qe;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    if-nez v1, :cond_2

    return v3

    :cond_2
    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0a(LX/00iQ;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0b(LX/00iQ;II)Z
    .locals 5

    iget-object v4, p0, LX/00iQ;->A0B:LX/00RX;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v0}, LX/0GaO;->DFW()I

    move-result v2

    iget v1, p0, LX/00iQ;->A04:I

    sget v0, LX/00iQ;->A1L:I

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget v0, v4, LX/00RX;->A01:I

    invoke-static {v1, p1, v0}, LX/00cB;->A00(III)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget v1, p0, LX/00iQ;->A03:I

    iget v0, v4, LX/00RX;->A00:I

    invoke-static {v1, p2, v0}, LX/00cB;->A00(III)Z

    move-result v3

    return v3
.end method


# virtual methods
.method public final A0c(I)Lcom/facebook/litho/ComponentTree;
    .locals 6

    const/4 v5, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02qe;

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/00iQ;->A0B:LX/00RX;

    iget v2, p0, LX/00iQ;->A04:I

    iget v1, p0, LX/00iQ;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v3, v4, p0, v2, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v2

    invoke-static {p0}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v3, v4, p0, v1, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/02qe;->A0E(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v5, v2, v1}, LX/02qe;->A0A(LX/02or;LX/00RX;II)V

    :cond_0
    invoke-virtual {v4}, LX/02qe;->A05()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v5
.end method

.method public final A0d(I)V
    .locals 7

    invoke-static {}, LX/00bG;->A00()V

    const/4 v6, 0x1

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    const-string/jumbo v5, "removeItemAt"

    iget-object v4, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, p1, v0}, LX/00iQ;->A0W(LX/0Ta9;Ljava/lang/String;IIZ)V

    invoke-interface {v4, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/00iQ;->A17:Z

    if-eqz v0, :cond_1

    check-cast v1, LX/02qe;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v6, v1, LX/02qe;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    iget-object v0, p0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->A0N(I)V

    iget-object v2, p0, LX/00iQ;->A0m:LX/03Nt;

    invoke-virtual {v2}, LX/03Nt;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget v0, v2, LX/03Nt;->A01:I

    if-le p1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, LX/03Nt;->A03(Z)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/00iQ;->A0S:Landroid/os/Handler;

    new-instance v0, LX/05J2;

    invoke-direct {v0, v3}, LX/05J2;-><init>(LX/01vk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0e(II)V
    .locals 7

    invoke-static {}, LX/00bG;->A00()V

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string v4, "moveItemFrom"

    iget-object v3, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, p1, v0}, LX/00iQ;->A0W(LX/0Ta9;Ljava/lang/String;IIZ)V

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "moveItemTo"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v2, v1, v0, p2, v5}, LX/00iQ;->A0W(LX/0Ta9;Ljava/lang/String;IIZ)V

    invoke-interface {v3, p2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, p0, LX/00iQ;->A02:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    int-to-float v6, p2

    iget v0, p0, LX/00iQ;->A00:I

    int-to-float v3, v0

    int-to-float v1, v1

    iget v0, p0, LX/00iQ;->A0Q:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_1

    iget v0, p0, LX/00iQ;->A01:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    cmpg-float v0, v6, v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    check-cast v4, LX/02qe;

    invoke-virtual {v4}, LX/02qe;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {v4}, LX/02qe;->A07()V

    :cond_3
    iget-object v0, p0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0O(II)V

    iget-object v4, p0, LX/00iQ;->A0m:LX/03Nt;

    iget v1, p0, LX/00iQ;->A01:I

    iget v0, p0, LX/00iQ;->A00:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v4}, LX/03Nt;->A04()Z

    move-result v0

    if-nez v0, :cond_8

    if-eq v3, v2, :cond_8

    iget v2, v4, LX/03Nt;->A00:I

    if-lt p2, v2, :cond_4

    add-int v0, v2, v3

    sub-int/2addr v0, v5

    const/4 v1, 0x1

    if-le p2, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-lt p1, v2, :cond_6

    add-int/2addr v2, v3

    sub-int/2addr v2, v5

    const/4 v0, 0x1

    if-le p1, v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v1, :cond_8

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    invoke-virtual {v4, v1}, LX/03Nt;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0f(II)V
    .locals 3

    invoke-static {p0}, LX/00iQ;->A0L(LX/00iQ;)V

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    new-instance v2, LX/09ou;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/09ou;->A00:I

    iput p2, v2, LX/09ou;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/00iQ;->A1K:Z

    iget-object v1, p0, LX/00iQ;->A0w:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v2, p0}, LX/00iQ;->A0I(LX/0NfW;LX/00iQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0g(II)V
    .locals 7

    invoke-static {}, LX/00bG;->A00()V

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p2, :cond_3

    :try_start_0
    const-string/jumbo v5, "removeRangeAt"

    iget-object v4, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v5, v2, p1, v0}, LX/00iQ;->A0W(LX/0Ta9;Ljava/lang/String;IIZ)V

    :goto_1
    sub-int v1, p2, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v0, p1, v5

    invoke-interface {v4, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/00iQ;->A17:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qe;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/02qe;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    add-int/2addr v6, v5

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    monitor-exit p0

    iget-object v0, p0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0R(II)V

    iget-object v2, p0, LX/00iQ;->A0m:LX/03Nt;

    invoke-virtual {v2}, LX/03Nt;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget v0, v2, LX/03Nt;->A01:I

    if-le p1, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, v1}, LX/03Nt;->A03(Z)V

    iget-object v1, p0, LX/00iQ;->A0S:Landroid/os/Handler;

    new-instance v0, LX/0AO0;

    invoke-direct {v0, v3}, LX/0AO0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0h(II)V
    .locals 7

    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00iQ;->A0L(LX/00iQ;)V

    :cond_0
    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    new-instance v6, LX/0ANh;

    invoke-direct {v6, p1, p2}, LX/0ANh;-><init>(II)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/00iQ;->A1K:Z

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p2, :cond_3

    const-string/jumbo v4, "removeRangeAtAsync"

    iget-object v3, p0, LX/00iQ;->A0w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    if-ge p1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v4, v2, p1, v0}, LX/00iQ;->A0W(LX/0Ta9;Ljava/lang/String;IIZ)V

    :goto_1
    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v6, p0}, LX/00iQ;->A0I(LX/0NfW;LX/00iQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0i(II)V
    .locals 1

    iget-object v0, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iput p1, p0, LX/00iQ;->A00:I

    iput p2, p0, LX/00iQ;->A0J:I

    return-void

    :cond_0
    iget-object v0, p0, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v0, p1, p2}, LX/0GaO;->H6b(II)V

    return-void
.end method

.method public final A0j(ILjava/util/List;)V
    .locals 8

    const/4 v6, 0x1

    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00iQ;->A0L(LX/00iQ;)V

    :cond_0
    sget-boolean v0, LX/09ZS;->A00:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ta9;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    monitor-enter p0

    :try_start_0
    iput-boolean v6, p0, LX/00iQ;->A1K:Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_8

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ta9;

    const-string v2, "insertRangeAtAsync"

    iget-object v3, p0, LX/00iQ;->A0w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int v1, p1, v5

    if-ltz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v7, v2, v0, v1, v6}, LX/00iQ;->A0W(LX/0Ta9;Ljava/lang/String;IIZ)V

    goto :goto_4

    :goto_3
    if-gt v1, v0, :cond_4

    :goto_4
    if-eqz v7, :cond_7

    invoke-static {p0, v7}, LX/00iQ;->A04(LX/00iQ;LX/0Ta9;)LX/02qe;

    move-result-object v2

    const/4 v0, 0x0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v2, LX/02qe;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    new-instance v0, LX/09ZT;

    invoke-direct {v0, v2, v1}, LX/09ZT;-><init>(LX/02qe;I)V

    iget-object v2, v0, LX/09ZT;->A01:LX/02qe;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v0, p0}, LX/00iQ;->A0I(LX/0NfW;LX/00iQ;)V

    iget-object v1, p0, LX/00iQ;->A0g:LX/09XC;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v2, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_5

    iput-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/0prl;

    goto :goto_5

    :cond_5
    iput-object v1, v2, LX/02qe;->A04:LX/0prl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    monitor-exit v2

    invoke-static {p0}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v2}, LX/00iQ;->A0D(LX/02qe;)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v2

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v2

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :try_start_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0k(ILjava/util/List;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00bG;->A00()V

    sget-boolean v0, LX/09ZS;->A00:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ta9;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ta9;

    add-int v4, p1, v7

    const-string/jumbo v3, "updateRangeAt"

    iget-object v2, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ltz v4, :cond_3

    if-ge v4, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v5, v3, v1, v4, v0}, LX/00iQ;->A0W(LX/0Ta9;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qe;

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/00iQ;->A0l:LX/09XV;

    invoke-virtual {v0, v5}, LX/09XV;->A01(LX/0Ta9;)V

    invoke-direct {p0, v1, v5}, LX/00iQ;->A0Z(LX/02qe;LX/0Ta9;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0, v4}, LX/06Og;->A0L(I)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    iget-object v5, p0, LX/00iQ;->A0m:LX/03Nt;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5}, LX/03Nt;->A04()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    iget v1, v5, LX/03Nt;->A00:I

    iget v0, v5, LX/03Nt;->A01:I

    new-instance v2, LX/02be;

    invoke-direct {v2, v1, v0}, LX/02be;-><init>(II)V

    add-int/2addr v4, p1

    :goto_4
    if-ge p1, v4, :cond_9

    iget v1, v2, LX/05QA;->A00:I

    iget v0, v2, LX/05QA;->A01:I

    if-gt p1, v0, :cond_8

    if-gt v1, p1, :cond_8

    :cond_7
    :goto_5
    invoke-virtual {v5, v3}, LX/03Nt;->A03(Z)V

    return-void

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0l(ILjava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00iQ;->A0L(LX/00iQ;)V

    :cond_0
    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    :cond_1
    monitor-enter p0

    :try_start_0
    new-instance v0, LX/0ANA;

    invoke-direct {v0, p1, p2}, LX/0ANA;-><init>(ILjava/util/List;)V

    invoke-static {v0, p0}, LX/00iQ;->A0I(LX/0NfW;LX/00iQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0m(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/00iQ;->A1B:LX/04Rl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Rl;->A0D()V

    :cond_0
    iget-object v0, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_a

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/00iQ;->A0n(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-boolean v0, p0, LX/00iQ;->A1K:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v6}, LX/00iQ;->A0Q(LX/00iQ;I)V

    :cond_2
    iput-object p1, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00iQ;->A0P:Z

    iget-object v3, p0, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v3}, LX/0GaO;->CNL()LX/06Ol;

    move-result-object v1

    iget-boolean v0, p0, LX/00iQ;->A18:Z

    invoke-virtual {v1, v0}, LX/06Ol;->A0y(Z)V

    iget v0, p0, LX/00iQ;->A0R:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v4, p0, LX/00iQ;->A0m:LX/03Nt;

    iget-object v0, v4, LX/03Nt;->A06:LX/03OC;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    instance-of v0, p1, LX/09YD;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/09YD;

    iget-object v1, p0, LX/00iQ;->A0h:LX/09Wo;

    check-cast v5, LX/04jV;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/04jV;->A03:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/04jV;->A03:Ljava/util/List;

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00iQ;->A0v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/04jV;->A03:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/04jV;->A03:Ljava/util/List;

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/00iQ;->A0W:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/00iQ;->A0T:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    invoke-interface {v3, p0}, LX/0GaO;->HWB(LX/0PVB;)V

    iget-object v0, p0, LX/00iQ;->A1C:LX/0Qgy;

    invoke-virtual {v4, v0}, LX/03Nt;->A01(LX/0Qgy;)V

    iget v2, p0, LX/00iQ;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    if-ltz v2, :cond_7

    iget-object v1, p0, LX/00iQ;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    iget v0, p0, LX/00iQ;->A0J:I

    invoke-virtual {p0, v1, v2, v0}, LX/00iQ;->A0r(Ljava/lang/Integer;II)V

    :cond_7
    :goto_1
    iget-object v1, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/00iR;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.widget.SectionsRecyclerView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00iR;

    if-eqz v1, :cond_a

    new-instance v0, LX/03K1;

    invoke-direct {v0, p0}, LX/03K1;-><init>(LX/00iQ;)V

    iput-object v0, p0, LX/00iQ;->A0E:LX/03K1;

    invoke-virtual {v0, v1}, LX/03K1;->A0S(LX/00iR;)V

    return-void

    :cond_8
    instance-of v0, v3, LX/04So;

    iget v1, p0, LX/00iQ;->A0J:I

    if-eqz v0, :cond_9

    new-instance v0, LX/0aRv;

    invoke-direct {v0, p0, v2, v1}, LX/0aRv;-><init>(LX/00iQ;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v3, v2, v1}, LX/0GaO;->H6b(II)V

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final A0n(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v4, p0, LX/00iQ;->A0d:LX/0GaO;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0GaO;->CNL()LX/06Ol;

    move-result-object v5

    iget v0, p0, LX/00iQ;->A00:I

    invoke-virtual {v5, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, LX/0GaO;->CNL()LX/06Ol;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    :goto_0
    invoke-interface {v4}, LX/0GaO;->DFW()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v3}, LX/06Ol;->A0Y(Landroid/view/View;)I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    iput v1, p0, LX/00iQ;->A0J:I

    :goto_2
    iget-object v1, p0, LX/00iQ;->A0m:LX/03Nt;

    iget-object v0, v1, LX/03Nt;->A06:LX/03OC;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p0, LX/00iQ;->A0r:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/00iQ;->A1E:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p1, p0}, LX/00iQ;->A09(Landroidx/recyclerview/widget/RecyclerView;LX/00iQ;)V

    invoke-static {p0, v2}, LX/00iQ;->A0V(LX/00iQ;Z)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/00iQ;->A1C:LX/0Qgy;

    invoke-virtual {v1, v0}, LX/03Nt;->A02(LX/0Qgy;)V

    iget-object v0, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_1

    iput-object v3, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/00iQ;->A0E:LX/03K1;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03K1;->A01:LX/00iR;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    invoke-virtual {v1, v3}, LX/00iR;->setStickyHeaderView(Landroid/view/View;)V

    iput-object v3, v2, LX/03K1;->A00:LX/06Ol;

    iput-object v3, v2, LX/03K1;->A01:LX/00iR;

    :cond_0
    invoke-interface {v4, v3}, LX/0GaO;->HWB(LX/0PVB;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v3}, LX/06Ol;->A0X(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v3}, LX/06Ol;->A0W(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v3}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5}, LX/06Ol;->getPaddingTop()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iput v2, p0, LX/00iQ;->A0J:I

    goto :goto_2

    :cond_7
    const-string v1, "SectionsRecyclerView has not been set yet."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0o(LX/0Rkm;)V
    .locals 5

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "notifyChangeSetCompleteAsync"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    iput-boolean v3, p0, LX/00iQ;->A1K:Z

    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00iQ;->A0L(LX/00iQ;)V

    :cond_2
    move-object v2, p0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/00iQ;->A0D:LX/09ZV;

    if-nez v1, :cond_3

    new-instance v1, LX/09ZV;

    invoke-direct {v1}, LX/09ZV;-><init>()V

    :cond_3
    iput-boolean v3, v1, LX/09ZV;->A01:Z

    iput-object p1, v1, LX/09ZV;->A00:LX/0Rkm;

    iget-object v0, p0, LX/00iQ;->A0s:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00iQ;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00iQ;->A0D:LX/09ZV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    sget-wide v3, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00iQ;->A0Q(LX/00iQ;I)V

    invoke-static {p0}, LX/00iQ;->A0O(LX/00iQ;)V

    :cond_4
    :goto_0
    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/00iQ;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/02d9;->A02:LX/02d9;

    iget-object v0, p0, LX/00iQ;->A0b:LX/06Uk;

    invoke-virtual {v1, v0}, LX/02d9;->A00(LX/06Uk;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    throw v1
.end method

.method public final A0p(LX/0Ta9;)V
    .locals 2

    invoke-static {p0}, LX/00iQ;->A0L(LX/00iQ;)V

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v1, LX/0ANB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ANB;->A00:LX/0Ta9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, p0}, LX/00iQ;->A0I(LX/0NfW;LX/00iQ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0q(LX/0Ta9;I)V
    .locals 6

    invoke-static {}, LX/00bG;->A00()V

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Ta9;->getName()Ljava/lang/String;

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string/jumbo v3, "updateItemAt"

    iget-object v2, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, p2, v0}, LX/00iQ;->A0W(LX/0Ta9;Ljava/lang/String;IIZ)V

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/00iQ;->A0l:LX/09XV;

    invoke-virtual {v0, p1}, LX/09XV;->A01(LX/0Ta9;)V

    check-cast v1, LX/02qe;

    invoke-direct {p0, v1, p1}, LX/00iQ;->A0Z(LX/02qe;LX/0Ta9;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0, p2}, LX/06Og;->A0L(I)V

    :cond_1
    iget-object v5, p0, LX/00iQ;->A0m:LX/03Nt;

    invoke-virtual {v5}, LX/03Nt;->A04()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget v1, v5, LX/03Nt;->A00:I

    iget v0, v5, LX/03Nt;->A01:I

    new-instance v3, LX/02be;

    invoke-direct {v3, v1, v0}, LX/02be;-><init>(II)V

    add-int/lit8 v2, p2, 0x1

    :goto_0
    if-ge p2, v2, :cond_4

    iget v1, v3, LX/05QA;->A00:I

    iget v0, v3, LX/05QA;->A01:I

    if-gt p2, v0, :cond_3

    if-gt v1, p2, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v5, v4}, LX/03Nt;->A03(Z)V

    return-void

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0r(Ljava/lang/Integer;II)V
    .locals 2

    iget-object v0, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    iput p2, p0, LX/00iQ;->A00:I

    iput p3, p0, LX/00iQ;->A0J:I

    iput-object p1, p0, LX/00iQ;->A0N:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    iget-object v0, p0, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/076D;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0Iex;

    move-result-object v1

    iput p2, v1, LX/0Iez;->A00:I

    iget-object v0, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0s(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qe;

    invoke-virtual {v0}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->Ear()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final At4()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final At5()I
    .locals 1

    iget-object v0, p0, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v0}, LX/0Sen;->At5()I

    move-result v0

    return v0
.end method

.method public final At8()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final At9()I
    .locals 1

    iget-object v0, p0, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v0}, LX/0Sen;->At9()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized BMU(I)I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02qe;

    iget-object v2, p0, LX/00iQ;->A0B:LX/00RX;

    iget v1, p0, LX/00iQ;->A04:I

    invoke-static {p0}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v2, v3, p0, v1, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized D8C(I)LX/0Ta9;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qe;

    invoke-virtual {v0}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ELM()Z
    .locals 1

    iget-boolean v0, p0, LX/00iQ;->A15:Z

    return v0
.end method

.method public final ETk()Z
    .locals 1

    iget-boolean v0, p0, LX/00iQ;->A16:Z

    return v0
.end method

.method public final Eur(LX/06Tx;LX/00RX;II)V
    .locals 15

    const/4 v14, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    const/4 v10, 0x1

    :cond_0
    move-object v4, p0

    iget-object v0, p0, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v0}, LX/0GaO;->DFW()I

    move-result v9

    iget-object v1, p0, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "\n\nSee: https://www.internalfb.com/intern/staticdocs/litho/docs/lazycollections"

    const-string v2, "EMPTY"

    move/from16 v7, p3

    move/from16 v8, p4

    if-eqz v9, :cond_5

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1

    const-string v1, "The orientation defined by LayoutInfo should be either OrientationHelper.HORIZONTAL or OrientationHelper.VERTICAL"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/00iQ;->A05(Landroid/view/ViewParent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "LazyList/LazyGrid height constraint error: A vertical scrolling list requires bounded height to calculate its viewport and recycle items efficiently.\n\nCOMMON CAUSES:\n\u2022 LazyList/LazyGrid placed directly inside a Column (which has unbounded height)\n\u2022 LazyList inside a ScrollView or NestedScrollView\n\u2022 Nesting vertical scrolling lists (LazyList inside another LazyList/Feed)\n\nFIXES:\n1. Set explicit height: LazyList(style = Style.height(300.dp)) { ... }\n2. Use flex in a height-bounded parent: LazyList(style = Style.flex(grow = 1f)) { ... }\n3. For a small list of items: Use VerticalScroll + Column instead.\n4. Wrap to content height: LazyList(mainAxisWrapContent = true) { ... }\n\nView hierarchy: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-nez v10, :cond_9

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/00iQ;->A05(Landroid/view/ViewParent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v1, "Can\'t use Unspecified width on a vertical scrolling Recycler if dynamic measurement is not allowed. The view hierarchy is: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/00iQ;->A05(Landroid/view/ViewParent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v1, "LazyList/LazyGrid width constraint error: A horizontal scrolling list requires bounded width to be laid out correctly.\n\nCOMMON CAUSES:\n\u2022 LazyList/LazyGrid placed directly inside a Row (which has unbounded width)\n\u2022 LazyList inside a HorizontalScrollView\n\u2022 Nesting horizontal scrolling lists\n\nFIXES:\n1. Set explicit width: `LazyList(orientation = HORIZONTAL, style = Style.width(300.dp)) { ... }`.\n2. Use flex in a width-bounded parent: `LazyList(style = Style.flex(grow = 1f)) { ... }`.\n3. For a small list of items: Use HorizontalScroll + Row instead.\n\nView hierarchy: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-nez v10, :cond_9

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/00iQ;->A05(Landroid/view/ViewParent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string v1, "Can\'t use Unspecified height on an horizontal scrolling Recycler if dynamic measurement is not allowed.The view hierarchy is: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v11, 0x1

    if-ne v9, v11, :cond_e

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_d

    if-eqz v10, :cond_d

    :goto_1
    iget-boolean v0, p0, LX/00iQ;->A14:Z

    if-eqz v0, :cond_b

    if-eqz v11, :cond_b

    const-string v0, "Cannot use manual estimated viewport count when the RecyclerBinder needs an item to determine its size!"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_a
    throw v1

    :cond_b
    iget-boolean v0, p0, LX/00iQ;->A17:Z

    move-object/from16 v6, p2

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/00iQ;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    move-object v9, v5

    move-object v10, v6

    move-object v11, p0

    move v12, v7

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00iQ;->A0Y(LX/06Tx;LX/00RX;LX/00iQ;IIZ)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    iget-object v1, p0, LX/00iQ;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct/range {v4 .. v11}, LX/00iQ;->A0B(LX/06Tx;LX/00RX;IIIZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0}, LX/00iQ;->A0N(LX/00iQ;)V

    iget-boolean v0, p0, LX/00iQ;->A1K:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/00iQ;->A0M(LX/00iQ;)V

    throw v1

    :cond_d
    const/4 v11, 0x0

    goto :goto_1

    :cond_e
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    goto :goto_0

    :goto_2
    invoke-static {p0}, LX/00iQ;->A0N(LX/00iQ;)V

    iget-boolean v0, p0, LX/00iQ;->A1K:Z

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/00iQ;->A0M(LX/00iQ;)V

    return-void

    :cond_f
    return-void
.end method

.method public final bridge synthetic Ew9(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, LX/00iQ;->A0m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final bridge synthetic Htd(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, LX/00iQ;->A0n(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final detach()V
    .locals 4

    iget-object v0, p0, LX/00iQ;->A1B:LX/04Rl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Rl;->A0F()V

    invoke-virtual {v0}, LX/04Rl;->A0E()V

    :cond_0
    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    iget-object v2, p0, LX/00iQ;->A0S:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00iQ;->A0p:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00iQ;->A0G:Z

    :goto_0
    iget-object v0, p0, LX/00iQ;->A0a:LX/0Sa7;

    if-nez v0, :cond_4

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02qe;->A08()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, LX/0aH0;

    invoke-direct {v0, p0}, LX/0aH0;-><init>(LX/00iQ;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00iQ;->A0u:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v0, LX/0AO0;

    invoke-direct {v0, v1}, LX/0AO0;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0
.end method
