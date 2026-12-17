.class public final LX/0aKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WjV;


# direct methods
.method public constructor <init>(LX/0WjV;)V
    .locals 0

    iput-object p1, p0, LX/0aKx;->A00:LX/0WjV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aKx;->A00:LX/0WjV;

    iget-boolean v0, v2, LX/0WjV;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0WjV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0WjV;->A08:Z

    iget-boolean v0, v2, LX/0WjV;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WjV;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0WjV;->A00(LX/0WjV;)V

    :cond_0
    return-void
.end method
