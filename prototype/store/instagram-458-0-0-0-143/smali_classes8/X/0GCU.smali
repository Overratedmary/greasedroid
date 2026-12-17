.class public final LX/0GCU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TaF;

.field public final synthetic A02:LX/0AGB;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0TaF;LX/0AGB;IZ)V
    .locals 0

    iput-object p1, p0, LX/0GCU;->A01:LX/0TaF;

    iput-object p2, p0, LX/0GCU;->A02:LX/0AGB;

    iput p3, p0, LX/0GCU;->A00:I

    iput-boolean p4, p0, LX/0GCU;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0GCU;->A01:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, LX/0GCU;->A02:LX/0AGB;

    iget-object v0, v4, LX/0AGB;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v4, LX/0AGB;->A0A:LX/08FM;

    if-eqz v5, :cond_1

    iget v7, p0, LX/0GCU;->A00:I

    iget-object v0, v4, LX/0AGB;->A09:LX/08tr;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08tr;->A02:LX/02qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02qi;->A02:LX/02nI;

    iget-boolean v1, v0, LX/02nI;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v2, p0, LX/0GCU;->A03:Z

    const-string v0, "auto_scroll_post_check: pos="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is_view_on_screen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is_scanner_listening="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is_ad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00R7;->EhW(Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_2

    iget-object v1, v4, LX/0AGB;->A0E:LX/0A3D;

    iget v0, p0, LX/0GCU;->A00:I

    invoke-virtual {v1, v0}, LX/0A3D;->A00(I)V

    iget-object v0, v4, LX/0AGB;->A09:LX/08tr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08tr;->A05()V

    :cond_2
    return-void
.end method
