.class public final LX/0jgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/app/Activity;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:Landroid/widget/FrameLayout;

.field public final synthetic A08:LX/0IrX;

.field public final synthetic A09:LX/02iz;

.field public final synthetic A0A:LX/02iz;

.field public final synthetic A0B:LX/0FPj;

.field public final synthetic A0C:LX/0FPj;

.field public final synthetic A0D:LX/03cA;

.field public final synthetic A0E:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0IrX;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;FFI)V
    .locals 0

    iput-object p6, p0, LX/0jgn;->A08:LX/0IrX;

    iput-object p2, p0, LX/0jgn;->A06:Landroid/view/View;

    iput-object p12, p0, LX/0jgn;->A0E:LX/01vk;

    iput-object p7, p0, LX/0jgn;->A09:LX/02iz;

    iput-object p5, p0, LX/0jgn;->A07:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0jgn;->A03:Landroid/app/Activity;

    iput-object p11, p0, LX/0jgn;->A0D:LX/03cA;

    iput-object p8, p0, LX/0jgn;->A0A:LX/02iz;

    iput p15, p0, LX/0jgn;->A02:I

    iput-object p3, p0, LX/0jgn;->A04:Landroid/view/View;

    iput-object p4, p0, LX/0jgn;->A05:Landroid/view/View;

    iput p13, p0, LX/0jgn;->A00:F

    iput p14, p0, LX/0jgn;->A01:F

    iput-object p9, p0, LX/0jgn;->A0C:LX/0FPj;

    iput-object p10, p0, LX/0jgn;->A0B:LX/0FPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0jgn;->A08:LX/0IrX;

    iget-object v0, v0, LX/0IrX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0jgn;->A06:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0jgn;->A09:LX/02iz;

    iget-object v4, p0, LX/0jgn;->A07:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0jgn;->A03:Landroid/app/Activity;

    iget-object v9, p0, LX/0jgn;->A0D:LX/03cA;

    iget-object v6, p0, LX/0jgn;->A0A:LX/02iz;

    iget v12, p0, LX/0jgn;->A02:I

    iget-object v1, p0, LX/0jgn;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0jgn;->A05:Landroid/view/View;

    iget v10, p0, LX/0jgn;->A00:F

    iget v11, p0, LX/0jgn;->A01:F

    iget-object v7, p0, LX/0jgn;->A0C:LX/0FPj;

    iget-object v8, p0, LX/0jgn;->A0B:LX/0FPj;

    invoke-static/range {v0 .. v12}, LX/0IrX;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;FFI)V

    iget-object v0, p0, LX/0jgn;->A0E:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0U8v;

    invoke-virtual {v0}, LX/0U8v;->A08()V

    :cond_1
    return-void
.end method
