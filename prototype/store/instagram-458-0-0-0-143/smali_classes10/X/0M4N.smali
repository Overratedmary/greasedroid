.class public final LX/0M4N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AYD;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/03cA;


# direct methods
.method public constructor <init>(LX/0AYD;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03cA;)V
    .locals 0

    iput-object p4, p0, LX/0M4N;->A03:LX/02iz;

    iput-object p2, p0, LX/0M4N;->A01:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0M4N;->A04:LX/03cA;

    iput-object p1, p0, LX/0M4N;->A00:LX/0AYD;

    iput-object p3, p0, LX/0M4N;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0M4N;->A03:LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M4N;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0M4N;->A04:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    sub-int/2addr v0, v2

    iput v0, v1, LX/03cA;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0M4N;->A00:LX/0AYD;

    invoke-virtual {v0}, LX/0AYD;->A03()V

    iget-object v1, p0, LX/0M4N;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
