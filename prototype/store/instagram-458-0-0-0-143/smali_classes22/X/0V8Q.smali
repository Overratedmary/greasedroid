.class public final LX/0V8Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0V8Q;->$t:I

    iput-object p1, p0, LX/0V8Q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxn(Ljava/lang/Long;)V
    .locals 4

    iget v1, p0, LX/0V8Q;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0V8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LEG;

    iget-object v1, v2, LX/0LEG;->A09:LX/0MLn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0MLn;->Gxn(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0LEG;->A0W:LX/0qNK;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qNK;->Fal()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0V8Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KrH;

    iget-boolean v0, v3, LX/0KrH;->A0V:Z

    iget-object v2, v3, LX/0KrH;->A09:LX/0MLn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0MLn;->Gxo(Ljava/lang/Long;Z)V

    :goto_1
    iget-object v0, v3, LX/0KrH;->A0Y:LX/0qNK;

    goto :goto_0

    :cond_2
    invoke-interface {v2, v1}, LX/0MLn;->Gxn(Ljava/lang/Long;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0V8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LDX;

    iget-object v0, v0, LX/0LDX;->A03:LX/0MLn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MLn;->Gxn(Ljava/lang/Long;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0V8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LJX;

    iget-object v0, v2, LX/0LJX;->A00:LX/0MLn;

    if-nez v0, :cond_5

    const-string v0, "mediaGraphController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ml7;

    invoke-direct {v0, v2}, LX/0ml7;-><init>(LX/0LJX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
