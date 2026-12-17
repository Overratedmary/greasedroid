.class public final LX/0Pnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06qN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06qN;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Pnk;->A00:LX/06qN;

    iput-object p3, p0, LX/0Pnk;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0Pnk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Pnk;->A00:LX/06qN;

    iget-object v6, v0, LX/06qN;->A05:LX/0GGk;

    iget-object v0, p0, LX/0Pnk;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0Pnk;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0GGk;->A03:LX/08am;

    sget-object v0, LX/0wjZ;->A04:[LX/0VUU;

    sget-object v2, LX/0gQv;->A04:LX/0gQv;

    const/4 v0, 0x0

    new-instance v1, LX/0wjZ;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0wjZ;-><init>(Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;LX/0gQv;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/13gk;->A00:LX/13gk;

    invoke-virtual {v3, v1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0GGk;->A00(LX/0GGk;Ljava/lang/String;)V

    return-void
.end method
