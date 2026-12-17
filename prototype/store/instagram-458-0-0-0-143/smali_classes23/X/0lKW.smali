.class public final LX/0lKW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0XZ4;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/1c3j;

.field public final synthetic A03:LX/1c3I;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0XZ4;Ljava/lang/String;LX/1c3j;LX/1c3I;Z)V
    .locals 0

    iput-object p1, p0, LX/0lKW;->A00:LX/0XZ4;

    iput-object p4, p0, LX/0lKW;->A03:LX/1c3I;

    iput-object p2, p0, LX/0lKW;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0lKW;->A04:Z

    iput-object p3, p0, LX/0lKW;->A02:LX/1c3j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v3, p0, LX/0lKW;->A00:LX/0XZ4;

    iget-boolean v0, v3, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0XZ4;->A02(LX/0XZ4;)LX/1c3I;

    move-result-object v1

    iget-object v0, p0, LX/0lKW;->A03:LX/1c3I;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0XZ4;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/0lKW;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iput-object v4, v3, LX/0XZ4;->A0G:Ljava/lang/String;

    iput-object v1, v3, LX/0XZ4;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/0XZ4;->A00(LX/0XZ4;)Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->onStyleLoaded()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0XZ4;->A0O:Z

    iget-object v1, v3, LX/0XZ4;->A0A:LX/0q2e;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0q2e;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0q2e;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0q2e;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, v1, LX/0q2e;->A0C:Z

    :cond_0
    iput-boolean v2, v3, LX/0XZ4;->A0N:Z

    iget-boolean v0, p0, LX/0lKW;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0XZ4;->A09:LX/0jEy;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2, v3}, LX/0XZ4;->A09(LX/0jEy;LX/0XZ4;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0XZ4;->A0I:LX/017L;

    iput-object v4, v3, LX/0XZ4;->A0I:LX/017L;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0lKW;->A02:LX/1c3j;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0irr;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0XZ4;->A0A(LX/0irr;LX/0XZ4;LX/1c3j;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0XZ4;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0nDc;

    invoke-direct {v0, v2, v3, v1}, LX/0nDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XZ4;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    const-string v0, "FancyPins runtime is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
