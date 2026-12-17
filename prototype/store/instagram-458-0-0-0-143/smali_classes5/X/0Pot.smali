.class public final LX/0Pot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:LX/06Tp;

.field public final synthetic A04:LX/0d3d;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/06Tp;LX/0d3d;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Pot;->A03:LX/06Tp;

    iput-object p2, p0, LX/0Pot;->A01:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/0Pot;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Pot;->A02:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0Pot;->A04:LX/0d3d;

    iput-object p1, p0, LX/0Pot;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/0Pot;->A03:LX/06Tp;

    iget-object v0, v9, LX/06Tp;->A06:LX/1aXn;

    iget-object v6, p0, LX/0Pot;->A01:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0Pot;->A05:Ljava/lang/String;

    invoke-interface {v0, v6, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    iget-object v0, v9, LX/06Tp;->A01:LX/06TS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06TS;->A02()V

    :cond_0
    iget-object v1, v9, LX/06Tp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Pot;->A02:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06TS;

    iput-object v2, v9, LX/06Tp;->A01:LX/06TS;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    aget v0, v4, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iget-object v7, p0, LX/0Pot;->A04:LX/0d3d;

    iget-object v8, p0, LX/0Pot;->A00:Landroid/view/View;

    const/4 v5, 0x6

    new-instance v4, LX/0isO;

    invoke-direct/range {v4 .. v9}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, v3, v4}, LX/06TS;->A03(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
