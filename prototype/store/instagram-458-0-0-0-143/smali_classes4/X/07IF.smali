.class public final LX/07IF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05rG;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/05rG;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07IF;->A00:LX/05rG;

    iput-boolean p2, p0, LX/07IF;->A01:Z

    return-void
.end method

.method public static final A00(LX/0NdA;)LX/07IF;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v2

    :cond_0
    iget-object v0, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->ETh()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    new-instance v0, LX/07IF;

    invoke-direct {v0, v2, v1}, LX/07IF;-><init>(LX/05rG;Z)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v2
.end method
