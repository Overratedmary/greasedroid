.class public final LX/0nIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nIv;->$t:I

    iput-object p1, p0, LX/0nIv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0nIv;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0PyB;

    iget-object v0, p0, LX/0nIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kL6;

    iget-object v0, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0nZn;->G8w(LX/0PyB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nIv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
