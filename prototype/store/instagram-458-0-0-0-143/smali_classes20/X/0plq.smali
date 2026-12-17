.class public final LX/0plq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0kuM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0kuM;)V
    .locals 0

    iput-object p2, p0, LX/0plq;->A01:LX/0kuM;

    iput-object p1, p0, LX/0plq;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0plq;->A01:LX/0kuM;

    iget-object v2, p0, LX/0plq;->A00:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0kuM;->A00:I

    new-instance v1, LX/04B0;

    invoke-direct {v1, v0}, LX/04B0;-><init>(I)V

    iget-object v0, v3, LX/0kuM;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06(Landroid/view/View;LX/04B0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    return-void
.end method
