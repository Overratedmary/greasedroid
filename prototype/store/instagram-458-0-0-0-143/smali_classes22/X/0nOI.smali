.class public final LX/0nOI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kN2;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0kN2;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0nOI;->A00:LX/0kN2;

    iput-object p2, p0, LX/0nOI;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nOI;->A00:LX/0kN2;

    iget-object v1, p0, LX/0nOI;->A01:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v4, LX/0qPj;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v3, LX/0qQi;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v2

    const-string v1, "ThrottlingProducer"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0kN2;->A02:LX/0pTE;

    new-instance v0, LX/0buH;

    invoke-direct {v0, v4, v5}, LX/0buH;-><init>(LX/0qPj;LX/0kN2;)V

    invoke-interface {v1, v0, v3}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
