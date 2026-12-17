.class public final LX/0q7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c1S;


# direct methods
.method public constructor <init>(LX/0c1S;)V
    .locals 0

    iput-object p1, p0, LX/0q7d;->A00:LX/0c1S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0q7d;->A00:LX/0c1S;

    iget-object v0, v1, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0c1S;->A00(LX/0c1S;LX/0983;)V

    :cond_0
    return-void
.end method
