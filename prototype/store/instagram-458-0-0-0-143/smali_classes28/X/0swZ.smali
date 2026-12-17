.class public abstract LX/0swZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z
    .locals 4

    const-string v3, "connector_reconnect"

    const-string v2, "connector_scope"

    const-string v1, "connector"

    const-string v0, "connector_add_account"

    invoke-static {v1, v0, v3, v2}, LX/0V45;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
