.class public final LX/0aKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SfY;


# direct methods
.method public constructor <init>(LX/0SfY;)V
    .locals 0

    iput-object p1, p0, LX/0aKZ;->A00:LX/0SfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aKZ;->A00:LX/0SfY;

    iget-object v1, v2, LX/0SfY;->A0G:Ljava/util/HashMap;

    iget-object v0, v2, LX/0SfY;->A06:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0SfY;->A03:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SaW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SaW;->CVP()LX/0WTk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WTk;->A00:LX/0nu2;

    iget-object v0, v1, LX/0nu2;->A07:LX/0cko;

    invoke-interface {v0, v1}, LX/0cko;->Fop(LX/0tmF;)V

    :cond_0
    return-void
.end method
