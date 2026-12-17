.class public final LX/0KBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HMk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CmX;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0CmX;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    iput-object p3, p0, LX/0KBr;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p4, p0, LX/0KBr;->A00:I

    iput-object p2, p0, LX/0KBr;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0KBr;->A01:LX/0CmX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfY(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0KBr;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v6, p0, LX/0KBr;->A00:I

    if-ne v0, v6, :cond_0

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b346d

    iget-object v5, p0, LX/0KBr;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v4, p0, LX/0KBr;->A01:LX/0CmX;

    iget-object v3, v4, LX/0CmX;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v2, p2, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OmO;->A01:Ljava/lang/ref/WeakReference;

    iput-object v5, v1, LX/0OmO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0CmX;->A07:LX/0OmO;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-static {p2, v2, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method
