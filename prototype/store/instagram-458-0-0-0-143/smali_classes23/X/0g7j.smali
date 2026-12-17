.class public final LX/0g7j;
.super LX/0JxE;
.source ""


# instance fields
.field public final A00:LX/0Nbn;

.field public final A01:LX/0ObZ;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0ObZ;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g7j;->A00:LX/0Nbn;

    iput-object p2, p0, LX/0g7j;->A01:LX/0ObZ;

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryCreateStoryButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0lO2;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0lO2;->A00:Z

    iget-object v2, p0, LX/0g7j;->A00:LX/0Nbn;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
