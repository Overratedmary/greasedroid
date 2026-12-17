.class public final LX/04V7;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/09E4;

.field public final synthetic A01:LX/04V6;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/09E4;LX/04V6;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p6, p0, LX/04V7;->A05:Z

    iput-object p1, p0, LX/04V7;->A00:LX/09E4;

    iput-object p5, p0, LX/04V7;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/04V7;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/04V7;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/04V7;->A01:LX/04V6;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0D2E;

    check-cast p2, LX/062I;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/062J;

    if-eqz v0, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/04V7;->A05:Z

    if-eqz v0, :cond_1

    check-cast p1, LX/062J;

    iget-object v3, p1, LX/062J;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/04V7;->A00:LX/09E4;

    iget-object v1, p0, LX/04V7;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/04V7;->A02:Ljava/lang/Long;

    invoke-static {v2, p2, v3, v0, v1}, LX/09E4;->A05(LX/09E4;LX/062I;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Long;Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/04V7;->A00:LX/09E4;

    iget-object v2, p0, LX/04V7;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/04V7;->A04:Ljava/util/Map;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/09E4;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, LX/062G;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04V7;->A00:LX/09E4;

    invoke-static {v0, p1}, LX/09E4;->A04(LX/09E4;LX/0D2E;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/04V7;->A01:LX/04V6;

    new-instance v2, LX/0jAA;

    invoke-direct {v2, v0, p1, p2}, LX/0jAA;-><init>(LX/04V6;LX/0D2E;LX/062I;)V

    :goto_0
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/09E4;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0OB9;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/04V7;->A00:LX/09E4;

    invoke-static {v0, p1}, LX/09E4;->A04(LX/09E4;LX/0D2E;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0VHq;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/04V7;->A00:LX/09E4;

    invoke-static {v0, p1}, LX/09E4;->A04(LX/09E4;LX/0D2E;)V

    if-eqz p2, :cond_1

    new-instance v2, LX/0Wah;

    invoke-direct {v2, p1, p2}, LX/0Wah;-><init>(LX/0D2E;LX/062I;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
