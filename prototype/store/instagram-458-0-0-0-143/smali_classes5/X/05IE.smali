.class public final LX/05IE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/pando/NodeViewScope;

.field public final synthetic A01:Lcom/facebook/pando/TreeJNI;

.field public final synthetic A02:LX/02hb;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;LX/02hb;Ljava/lang/String;LX/02iz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/05IE;->A04:LX/02iz;

    iput-object p4, p0, LX/05IE;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/05IE;->A02:LX/02hb;

    iput-object p2, p0, LX/05IE;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object p1, p0, LX/05IE;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/05IE;->A04:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/05IE;->A03:Ljava/lang/String;

    new-instance v6, LX/06ot;

    invoke-direct {v6, v0}, LX/06ot;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/05IE;->A02:LX/02hb;

    iget-object v7, v0, LX/02hb;->A02:LX/0VUU;

    iget-object v4, v0, LX/02hb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/05IE;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v2, p0, LX/05IE;->A00:Lcom/facebook/pando/NodeViewScope;

    const/4 v8, 0x0

    const/16 v0, 0x15

    new-instance v1, LX/07w9;

    invoke-direct {v1, v4, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06pc;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06pc;

    new-instance v1, LX/06oj;

    invoke-direct/range {v1 .. v8}, LX/06oj;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/06pc;LX/06ot;LX/0VUU;Z)V

    return-object v1
.end method
