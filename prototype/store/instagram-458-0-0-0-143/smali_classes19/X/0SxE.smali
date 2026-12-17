.class public final LX/0SxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0SxE;->$t:I

    iput-object p2, p0, LX/0SxE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SxE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0SxE;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0SxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PwU;

    iget-object v0, p0, LX/0SxE;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PwU;->onChanged(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0SxE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iyg;

    new-instance v0, LX/0TXF;

    invoke-direct {v0, p1, v1}, LX/0TXF;-><init>(LX/0SUt;LX/0Iyg;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_1
    iput-object p1, v2, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
