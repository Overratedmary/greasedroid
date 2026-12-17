.class public final LX/04To;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06jX;


# direct methods
.method public constructor <init>(LX/06jX;)V
    .locals 0

    iput-object p1, p0, LX/04To;->A00:LX/06jX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/04To;->A00:LX/06jX;

    iget-object v0, v4, LX/06jX;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07fQ;

    if-eqz v1, :cond_0

    new-instance v0, LX/04Tq;

    invoke-direct {v0, v1}, LX/04Tq;-><init>(LX/07fQ;)V

    invoke-virtual {v4, v0}, LX/07B4;->A0z(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v4, LX/06jX;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v2, v4, LX/07B4;->A00:LX/07bP;

    iget-boolean v0, v4, LX/07B4;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/07B4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/07B4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/07bP;->A00:I

    if-ne v1, v0, :cond_4

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x124fc896

    const-string v0, "BinderGroupAdapter.submitToDifferForBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    const/4 v1, 0x1

    new-instance v0, LX/0MDH;

    invoke-direct {v0, v3, v1}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/07B4;->A0I(LX/07B4;LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x628096d8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44269d7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    invoke-virtual {v4}, LX/07B4;->A0r()V

    return-void
.end method
