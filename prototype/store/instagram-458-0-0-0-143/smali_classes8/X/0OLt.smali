.class public final LX/0OLt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpc;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0OLt;->A00:I

    const/16 v1, 0x1e

    new-instance v0, LX/0S62;

    invoke-direct {v0, p1, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0OLt;->A02:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0OLt;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Egt()I
    .locals 4

    iget-object v3, p0, LX/0OLt;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0OLt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pr4;

    const-string v1, "reels_swipe_history"

    iget v0, p0, LX/0OLt;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Pr4;->Gq2(Ljava/lang/String;I)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
