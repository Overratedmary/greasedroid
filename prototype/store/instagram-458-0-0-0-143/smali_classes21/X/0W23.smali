.class public final LX/0W23;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0dHT;


# direct methods
.method public constructor <init>(LX/0dHT;)V
    .locals 0

    iput-object p1, p0, LX/0W23;->A00:LX/0dHT;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 2

    iget-object v1, p0, LX/0W23;->A00:LX/0dHT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dHT;->A08:LX/0mNG;

    iput-object v0, v1, LX/0dHT;->A09:LX/0mNH;

    iput-object v0, v1, LX/0dHT;->A07:LX/0mLh;

    return-void
.end method

.method public final onDismissError()V
    .locals 2

    iget-object v1, p0, LX/0W23;->A00:LX/0dHT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dHT;->A08:LX/0mNG;

    iput-object v0, v1, LX/0dHT;->A09:LX/0mNH;

    iput-object v0, v1, LX/0dHT;->A07:LX/0mLh;

    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 3

    iget-object v2, p0, LX/0W23;->A00:LX/0dHT;

    iget-object v1, v2, LX/0dHT;->A08:LX/0mNG;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0dHT;->A04:LX/0iys;

    invoke-virtual {v0, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_0
    iget-object v0, v2, LX/0dHT;->A09:LX/0mNH;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0dHT;->A02(LX/0dHT;LX/0mNH;)V

    :cond_1
    iget-object v1, v2, LX/0dHT;->A07:LX/0mLh;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0dHT;->A04:LX/0iys;

    invoke-virtual {v0, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_2
    return-void
.end method
