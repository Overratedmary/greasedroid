.class public final LX/0Poa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Up;

.field public final synthetic A01:LX/0Npx;

.field public final synthetic A02:LX/08VS;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08Up;LX/0Npx;LX/08VS;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0Poa;->A00:LX/08Up;

    iput-object p2, p0, LX/0Poa;->A01:LX/0Npx;

    iput-object p4, p0, LX/0Poa;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Poa;->A02:LX/08VS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Poa;->A00:LX/08Up;

    iget-object v4, v5, LX/08Up;->A08:Ljava/util/Map;

    iget-object v3, p0, LX/0Poa;->A01:LX/0Npx;

    iget-object v2, v3, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nph;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Nph;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Poa;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Poa;->A02:LX/08VS;

    iget-object v0, v5, LX/08Up;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Npx;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v5, v0, v1}, LX/08Up;->A01(LX/08Up;LX/0Npx;LX/08VS;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
