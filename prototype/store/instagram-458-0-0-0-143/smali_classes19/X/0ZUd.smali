.class public final LX/0ZUd;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 3

    iput p1, p0, LX/0ZUd;->A00:I

    iput-object p2, p0, LX/0ZUd;->A01:Landroid/content/Context;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x7e3daad7

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/09Q8;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0ZUd;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/09Q8;->A08:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZUd;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Q8;->A01(Landroid/content/Context;)V

    sget-object v0, LX/09Q8;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
