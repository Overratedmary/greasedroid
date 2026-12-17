.class public final LX/0UsE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tfD;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0UsE;->A00:LX/01Gj;

    iput-object p2, p0, LX/0UsE;->A01:LX/00iI;

    iput-object p3, p0, LX/0UsE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQI(I)V
    .locals 0

    return-void
.end method

.method public final G16(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final G1E(Landroid/view/View;LX/0ssO;)V
    .locals 2

    iget-object v0, p0, LX/0UsE;->A00:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UsE;->A01:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00iI;->A00()V

    :cond_0
    iget-object v1, p0, LX/0UsE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method
