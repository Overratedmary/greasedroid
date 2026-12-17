.class public final LX/0gkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DeU;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DeU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0gkP;->A00:LX/0DeU;

    iput-object p2, p0, LX/0gkP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gkP;->A00:LX/0DeU;

    iget-object v1, v2, LX/0DeU;->A0B:Ljava/util/Map;

    iget-object v0, p0, LX/0gkP;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kgT;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0n()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Df3;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0kgT;->Fg4()V

    return-void
.end method
