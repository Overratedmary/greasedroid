.class public final LX/0YdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCu;


# instance fields
.field public final synthetic A00:LX/0Qxj;


# direct methods
.method public constructor <init>(LX/0Qxj;)V
    .locals 0

    iput-object p1, p0, LX/0YdO;->A00:LX/0Qxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZX(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0YdO;->A00:LX/0Qxj;

    invoke-virtual {v0}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-object v0, v0, LX/0HRF;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FbF(LX/0IR7;)V
    .locals 1

    iget-object v0, p0, LX/0YdO;->A00:LX/0Qxj;

    iget-object v0, v0, LX/0Qxj;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5Y;

    invoke-virtual {v0, p1}, LX/0H5Y;->A1E(LX/0IR7;)V

    return-void
.end method
