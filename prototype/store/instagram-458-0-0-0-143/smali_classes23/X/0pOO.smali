.class public final LX/0pOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAD;


# instance fields
.field public final synthetic A00:LX/0oWm;


# direct methods
.method public constructor <init>(LX/0oWm;)V
    .locals 0

    iput-object p1, p0, LX/0pOO;->A00:LX/0oWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fil()V
    .locals 2

    iget-object v0, p0, LX/0pOO;->A00:LX/0oWm;

    invoke-static {v0}, LX/0oWm;->A00(LX/0oWm;)V

    iget-object v1, v0, LX/0oWm;->A0K:LX/0QMl;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ge0(II)V
    .locals 3

    iget-object v0, p0, LX/0pOO;->A00:LX/0oWm;

    iget-object v2, v0, LX/0oWm;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0oWm;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gma;

    iget-object v0, v0, LX/0Gma;->A02:LX/0AGI;

    iget v1, v0, LX/0AGI;->A00:I

    add-int/2addr v1, p1

    sget v0, LX/0GcC;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
