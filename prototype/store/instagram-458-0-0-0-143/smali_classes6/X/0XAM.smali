.class public final LX/0XAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0KUA;

.field public final synthetic A02:LX/06Rv;


# direct methods
.method public constructor <init>(LX/0KUA;LX/06Rv;I)V
    .locals 0

    iput-object p2, p0, LX/0XAM;->A02:LX/06Rv;

    iput p3, p0, LX/0XAM;->A00:I

    iput-object p1, p0, LX/0XAM;->A01:LX/0KUA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0XAM;->A02:LX/06Rv;

    iget-object v3, v4, LX/06Rv;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0XAM;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06Rv;->A04:Landroid/content/Context;

    const v0, 0x7f010008

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0XAM;->A01:LX/0KUA;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    return-void
.end method
