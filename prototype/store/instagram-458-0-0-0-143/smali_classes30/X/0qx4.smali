.class public final LX/0qx4;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0qx4;->$t:I

    iput-object p2, p0, LX/0qx4;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0qx4;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 2

    iget v1, p0, LX/0qx4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/0qx4;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qx4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rza;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rza;->GL2()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/0qx4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/arlink/fragment/NametagController;

    iget-boolean v0, v1, Lcom/instagram/arlink/fragment/NametagController;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0qx4;->A01:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/arlink/fragment/NametagController;->A03(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/arlink/fragment/NametagController;->A05()Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0qx4;->A01:Z

    return v0
.end method
