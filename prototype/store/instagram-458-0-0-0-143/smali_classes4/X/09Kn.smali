.class public final LX/09Kn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/pando/NodeViewScope;

.field public final synthetic A01:Lcom/facebook/pando/TreeJNI;

.field public final synthetic A02:LX/02gg;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;LX/02gg;LX/02iz;LX/01vk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/09Kn;->A03:LX/02iz;

    iput-object p5, p0, LX/09Kn;->A04:LX/01vk;

    iput-object p3, p0, LX/09Kn;->A02:LX/02gg;

    iput-object p2, p0, LX/09Kn;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object p1, p0, LX/09Kn;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09Kn;->A03:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/09Kn;->A04:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/02fj;

    invoke-direct {v6, v0}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/09Kn;->A02:LX/02gg;

    const/16 v0, 0x37

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v2, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/017N;

    invoke-direct {v7, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09Kn;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v2, p0, LX/09Kn;->A00:Lcom/facebook/pando/NodeViewScope;

    const/4 v8, 0x0

    const/16 v0, 0x34

    new-instance v1, LX/08dS;

    invoke-direct {v1, v4, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02gs;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gs;

    new-instance v1, LX/02gl;

    invoke-direct/range {v1 .. v8}, LX/02gl;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/02gs;LX/02fj;LX/0VUU;Z)V

    return-object v1
.end method
