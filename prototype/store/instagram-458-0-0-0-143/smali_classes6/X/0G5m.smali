.class public final LX/0G5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzt;


# instance fields
.field public final synthetic A00:LX/0G5l;


# direct methods
.method public constructor <init>(LX/0G5l;)V
    .locals 0

    iput-object p1, p0, LX/0G5m;->A00:LX/0G5l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASr(LX/07BQ;)V
    .locals 2

    instance-of v0, p1, LX/094E;

    if-eqz v0, :cond_0

    check-cast p1, LX/094E;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0G5m;->A00:LX/0G5l;

    invoke-virtual {p1}, LX/094E;->clear()V

    iget-object v1, v0, LX/0G5l;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/094E;->A01:LX/05nx;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Gln(LX/07BQ;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p1, LX/094E;

    if-eqz v0, :cond_0

    check-cast p1, LX/094E;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0G5m;->A00:LX/0G5l;

    iget-object v1, v0, LX/0G5l;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/094E;->A01:LX/05nx;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, LX/094E;->Gll(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
