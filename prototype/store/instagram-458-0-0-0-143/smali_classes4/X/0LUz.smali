.class public final LX/0LUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mur;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07Gi;

.field public final synthetic A02:LX/07Gi;

.field public final synthetic A03:LX/0Nbo;

.field public final synthetic A04:LX/01Hd;


# direct methods
.method public constructor <init>(LX/07Gi;LX/07Gi;LX/0Nbo;LX/01Hd;I)V
    .locals 0

    iput p5, p0, LX/0LUz;->A00:I

    iput-object p4, p0, LX/0LUz;->A04:LX/01Hd;

    iput-object p1, p0, LX/0LUz;->A02:LX/07Gi;

    iput-object p3, p0, LX/0LUz;->A03:LX/0Nbo;

    iput-object p2, p0, LX/0LUz;->A01:LX/07Gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GKQ(LX/09bR;)V
    .locals 5

    iget v1, p0, LX/0LUz;->A00:I

    iget-object v4, p0, LX/0LUz;->A04:LX/01Hd;

    iget v0, v4, LX/01Hd;->A00:I

    if-ne v1, v0, :cond_2

    iget v0, v4, LX/01Hd;->A01:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, v4, LX/01Hd;->A01:I

    :cond_0
    iget-object v0, v4, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v4, LX/01Hd;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/01Hd;->A0y:Z

    iget-object v0, p0, LX/0LUz;->A02:LX/07Gi;

    iget-object v3, p0, LX/0LUz;->A03:LX/0Nbo;

    invoke-static {v0, v3, v4}, LX/01Hd;->A00(LX/07Gi;LX/0Nbo;LX/01Hd;)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v4, LX/01Hd;->A0q:Z

    iget-object v1, p0, LX/0LUz;->A01:LX/07Gi;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/01VF;->A04:LX/01VF;

    invoke-static {v0, v4, v2}, LX/01Hd;->A0N(LX/01VF;LX/01Hd;I)Z

    move-result v1

    iget-boolean v0, v4, LX/01Hd;->A0q:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, v4, LX/01Hd;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    invoke-static {v0}, LX/01Up;->A02(LX/01Up;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01Hd;->A00(LX/07Gi;LX/0Nbo;LX/01Hd;)I

    move-result v2

    goto :goto_0
.end method
