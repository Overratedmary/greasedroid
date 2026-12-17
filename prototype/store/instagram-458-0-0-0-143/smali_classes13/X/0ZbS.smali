.class public final LX/0ZbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VcA;

.field public final synthetic A01:LX/0TJN;

.field public final synthetic A02:LX/01T9;

.field public final synthetic A03:LX/01uh;


# direct methods
.method public constructor <init>(LX/0VcA;LX/0TJN;LX/01T9;LX/01uh;)V
    .locals 0

    iput-object p1, p0, LX/0ZbS;->A00:LX/0VcA;

    iput-object p4, p0, LX/0ZbS;->A03:LX/01uh;

    iput-object p2, p0, LX/0ZbS;->A01:LX/0TJN;

    iput-object p3, p0, LX/0ZbS;->A02:LX/01T9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0ZbS;->A00:LX/0VcA;

    iget-object v1, p0, LX/0ZbS;->A03:LX/01uh;

    iget-object v5, p0, LX/0ZbS;->A01:LX/0TJN;

    iget-object v4, p0, LX/0ZbS;->A02:LX/01T9;

    iget-object v0, v6, LX/0VcA;->A04:LX/01uh;

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/01T9;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0TJN;->A00:LX/0apo;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09EU;

    iget-object v0, v6, LX/0VcA;->A01:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v2, LX/09EU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/076i;->A08:Ljava/lang/String;

    iget-boolean v0, v2, LX/09EU;->A01:Z

    iput-boolean v0, v1, LX/076i;->A0B:Z

    move-object v0, v3

    check-cast v0, LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cvh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/076i;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0TJN;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/0VcA;->A04:LX/01uh;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/07B9;->A04()V

    :cond_0
    return-void
.end method
