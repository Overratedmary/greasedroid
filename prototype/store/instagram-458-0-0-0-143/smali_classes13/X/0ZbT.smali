.class public final LX/0ZbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VcA;

.field public final synthetic A01:LX/01T9;

.field public final synthetic A02:Ljava/lang/Throwable;

.field public final synthetic A03:LX/01uh;


# direct methods
.method public constructor <init>(LX/0VcA;LX/01T9;Ljava/lang/Throwable;LX/01uh;)V
    .locals 0

    iput-object p1, p0, LX/0ZbT;->A00:LX/0VcA;

    iput-object p4, p0, LX/0ZbT;->A03:LX/01uh;

    iput-object p3, p0, LX/0ZbT;->A02:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0ZbT;->A01:LX/01T9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ZbT;->A00:LX/0VcA;

    iget-object v1, p0, LX/0ZbT;->A03:LX/01uh;

    iget-object v3, p0, LX/0ZbT;->A02:Ljava/lang/Throwable;

    iget-object v2, p0, LX/0ZbT;->A01:LX/01T9;

    iget-object v0, v4, LX/0VcA;->A04:LX/01uh;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0VcA;->A04:LX/01uh;

    iget-object v0, v4, LX/0VcA;->A01:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v3}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {v2}, LX/07B9;->A04()V

    :cond_0
    return-void
.end method
