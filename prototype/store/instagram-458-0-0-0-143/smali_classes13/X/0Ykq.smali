.class public final LX/0Ykq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qy8;


# direct methods
.method public constructor <init>(LX/0Qy8;)V
    .locals 0

    iput-object p1, p0, LX/0Ykq;->A00:LX/0Qy8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Ykq;->A00:LX/0Qy8;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Qy8;->A07:Z

    iget-object v2, v3, LX/0Qy8;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQT;

    iget-object v0, v0, LX/0cQT;->A01:LX/0cOf;

    iget-object v0, v0, LX/0cOf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vns;

    iget-object v0, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Vns;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Vns;->A01:LX/0a4z;

    sget-object v0, LX/0YdA;->A00:LX/0YdA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQT;

    invoke-virtual {v0}, LX/0cQT;->A1A()V

    :cond_0
    return-void
.end method
