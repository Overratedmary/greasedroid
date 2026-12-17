.class public final LX/0nxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCo;


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezu(Landroid/view/View;LX/02Ya;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nxW;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwc;

    invoke-interface {v0, p2}, LX/0Lwc;->Ezw(LX/02Ya;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ezv(Landroid/view/View;LX/02Ya;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nxW;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwc;

    invoke-interface {v0, p2}, LX/0Lwc;->Ezw(LX/02Ya;)V

    goto :goto_0

    :cond_0
    return-void
.end method
