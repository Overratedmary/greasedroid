.class public final LX/0OiV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0qVc;

.field public final synthetic A02:LX/0C6o;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0qVc;LX/0C6o;)V
    .locals 0

    iput-object p3, p0, LX/0OiV;->A02:LX/0C6o;

    iput-object p2, p0, LX/0OiV;->A01:LX/0qVc;

    iput-object p1, p0, LX/0OiV;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0OiV;->A02:LX/0C6o;

    iget-object v1, v2, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0OiV;->A01:LX/0qVc;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0C6o;->A06:LX/04Ic;

    iget-object v0, p0, LX/0OiV;->A00:LX/04Ic;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0U()V

    :cond_0
    invoke-static {v2}, LX/0C6o;->A02(LX/0C6o;)V

    :cond_1
    return-void
.end method
