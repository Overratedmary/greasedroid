.class public final LX/0mEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppM;


# instance fields
.field public final synthetic A00:LX/0lTi;


# direct methods
.method public constructor <init>(LX/0lTi;)V
    .locals 0

    iput-object p1, p0, LX/0mEc;->A00:LX/0lTi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMC(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0mEc;->A00:LX/0lTi;

    iget-object v0, v3, LX/0lTi;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0lTi;->A07:LX/0jNC;

    iget-object v0, v0, LX/0jNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iZq;

    iget-object v0, v0, LX/0iZq;->A04:LX/0qPs;

    invoke-interface {v0, v2}, LX/0qPs;->G6K(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget-object v1, v3, LX/0lTi;->A0F:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0lTi;->A01(LX/0lTi;)V

    :cond_0
    return-void
.end method
