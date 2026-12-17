.class public final LX/0lDk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Nbn;

.field public final synthetic A01:LX/0zdn;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0zdn;)V
    .locals 0

    iput-object p2, p0, LX/0lDk;->A01:LX/0zdn;

    iput-object p1, p0, LX/0lDk;->A00:LX/0Nbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0lDk;->A01:LX/0zdn;

    iget-boolean v0, v3, LX/0zdn;->A0G:Z

    if-nez v0, :cond_0

    iput p2, v3, LX/0zdn;->A00:I

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iput-boolean v2, v3, LX/0zdn;->A0F:Z

    iget-object v0, p0, LX/0lDk;->A00:LX/0Nbn;

    invoke-interface {v0, p2}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lDk;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v0, v3, LX/0zdn;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0zdn;->A0F:Z

    iget-object v0, v3, LX/0zdn;->A0E:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
