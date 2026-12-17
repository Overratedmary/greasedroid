.class public final LX/0INp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IMO;


# direct methods
.method public constructor <init>(LX/0IMO;)V
    .locals 0

    iput-object p1, p0, LX/0INp;->A00:LX/0IMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0INp;->A00:LX/0IMO;

    iget-object v0, v3, LX/0IMO;->A0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4, v3}, LX/0IMO;->A02(Landroid/widget/ImageView;LX/0IMO;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IMO;->A0f:LX/0IMP;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eqz;

    if-eqz v0, :cond_1

    const-string v0, "Blur"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0IMO;->A0G(LX/0IMO;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    const v0, 0x16e1cf4a

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/0Eqz;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IMO;->A0f:LX/0IMP;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eqz;

    :cond_3
    instance-of v0, v1, LX/0NtX;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0IMO;->A0G(LX/0IMO;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0IMO;->A08(LX/0Eqz;LX/0IMO;Z)V

    iget-boolean v0, v3, LX/0IMO;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0IMO;->A0B:LX/0D6a;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0IMO;->A0f:LX/0IMP;

    const-string v1, "Blur"

    iget-object v0, v0, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eqz;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0IMO;->A0A(LX/0IMO;)V

    :cond_5
    return-void
.end method
