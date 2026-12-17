.class public final LX/0qsb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0j2y;

.field public final synthetic A02:LX/0fPN;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0j2y;LX/0fPN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0qsb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0qsb;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0qsb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0qsb;->A01:LX/0j2y;

    iput-object p3, p0, LX/0qsb;->A02:LX/0fPN;

    iput-object p6, p0, LX/0qsb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0qsb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lWN;

    iget-object v0, p0, LX/0qsb;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qsb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0lWN;->A04:LX/0j3A;

    :goto_0
    iget-object v2, p0, LX/0qsb;->A01:LX/0j2y;

    iget-object v1, v2, LX/0j2y;->A02:LX/0j3A;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0lWN;->A01:LX/0jOd;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jOd;->A00:LX/0j2y;

    :cond_0
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0m2b;->A00(LX/0lWN;)LX/0fPN;

    move-result-object v1

    iget-object v0, p0, LX/0qsb;->A02:LX/0fPN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qsb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
