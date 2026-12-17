.class public abstract LX/0iEv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0iEv;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0qJe;)V
    .locals 2

    instance-of v0, p0, LX/0bVU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0bVX;

    check-cast p1, LX/0jd3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bVX;->A00:LX/09JL;

    iget-object v0, v0, LX/0X8J;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/09JL;->Ayv(LX/0jd3;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0bVc;

    check-cast p1, LX/0qtD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bVc;->A00:LX/0jl8;

    iget-object v0, v0, LX/0X8J;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0jl8;->DKx(LX/0qtD;Ljava/lang/String;)V

    return-void
.end method

.method public A01(LX/0qJe;)V
    .locals 1

    iget-object v0, p0, LX/0iEv;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
