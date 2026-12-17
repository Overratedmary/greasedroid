.class public final LX/0UxL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QwT;


# direct methods
.method public static final A00(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Soy;->A09:LX/0Soy;

    sget-object v0, LX/0Soy;->A0A:LX/0Soy;

    filled-new-array {v1, v0}, [LX/0Soy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    sget-object v0, LX/0Soy;->A05:LX/0Soy;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Soy;->A07:LX/0Soy;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Soy;->A08:LX/0Soy;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0Soy;->A06:LX/0Soy;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
