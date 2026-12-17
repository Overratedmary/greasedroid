.class public final LX/0h5b;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:LX/0srW;

.field public A04:LX/0j3O;

.field public A05:LX/0xFf;

.field public A06:LX/0tO6;

.field public A07:LX/0vMe;

.field public A08:LX/00kA;

.field public A09:LX/00kA;

.field public A0A:LX/00kA;

.field public A0B:LX/00kA;

.field public A0C:LX/00kA;

.field public A0D:LX/00kA;

.field public A0E:LX/00kA;

.field public A0F:LX/00kA;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Ljava/util/concurrent/Executor;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0h5b;->A00:I

    iput v0, p0, LX/0h5b;->A01:I

    return-void
.end method

.method public static A00(LX/00kA;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/0V7t;->A0t()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()I
    .locals 2

    iget-object v1, p0, LX/0h5b;->A06:LX/0tO6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0h5b;->A05:LX/0xFf;

    invoke-static {v0, v1}, LX/0wCF;->A00(LX/0xFf;LX/0tO6;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1B()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0h5b;->A0G:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0h5b;->A06:LX/0tO6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tO6;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v0
.end method

.method public final A1C(I)V
    .locals 2

    iget-object v1, p0, LX/0h5b;->A0C:LX/00kA;

    if-nez v1, :cond_0

    new-instance v1, LX/00kA;

    invoke-direct {v1}, LX/00kA;-><init>()V

    iput-object v1, p0, LX/0h5b;->A0C:LX/00kA;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0h5b;->A00(LX/00kA;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0h5b;->A0B:LX/00kA;

    if-nez v0, :cond_0

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0h5b;->A0B:LX/00kA;

    :cond_0
    invoke-static {v0, p1}, LX/0h5b;->A00(LX/00kA;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E(Z)V
    .locals 2

    iget-object v1, p0, LX/0h5b;->A0F:LX/00kA;

    if-nez v1, :cond_0

    new-instance v1, LX/00kA;

    invoke-direct {v1}, LX/00kA;-><init>()V

    iput-object v1, p0, LX/0h5b;->A0F:LX/00kA;

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0h5b;->A00(LX/00kA;Ljava/lang/Object;)V

    return-void
.end method
