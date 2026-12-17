.class public final LX/0PAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PAu;->$t:I

    iput-object p1, p0, LX/0PAu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaW()V
    .locals 2

    iget v1, p0, LX/0PAu;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0PAu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEG;

    iget-object v0, v0, LX/0LEG;->A0W:LX/0qNK;

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, LX/0qNK;->FaW()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0PAu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KrH;

    iget-object v0, v0, LX/0KrH;->A0Y:LX/0qNK;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PAu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJX;

    iget-object v0, v0, LX/0LJX;->A02:LX/0qNK;

    if-nez v0, :cond_0

    const-string/jumbo v0, "renderController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0PAu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLf;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0QLf;->Gxv(Landroid/content/Context;Ljava/lang/Long;)V

    return-void
.end method
