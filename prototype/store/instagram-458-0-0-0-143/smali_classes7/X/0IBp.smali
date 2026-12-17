.class public final LX/0IBp;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/00ju;

.field public final A04:LX/00ju;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IBp;->A01:LX/021X;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0IBp;->A03:LX/00ju;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IBp;->A02:LX/021X;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0IBp;->A04:LX/00ju;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v0, p0, LX/0IBp;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0IBp;->A01:LX/021X;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IBp;->A02:LX/021X;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
