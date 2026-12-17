.class public final LX/0ppp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kuM;

.field public final synthetic A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A03:LX/0G1l;


# direct methods
.method public constructor <init>(LX/0kuM;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0G1l;I)V
    .locals 0

    iput-object p1, p0, LX/0ppp;->A01:LX/0kuM;

    iput-object p3, p0, LX/0ppp;->A03:LX/0G1l;

    iput p4, p0, LX/0ppp;->A00:I

    iput-object p2, p0, LX/0ppp;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ppp;->A01:LX/0kuM;

    iget-object v2, p0, LX/0ppp;->A03:LX/0G1l;

    iget v0, p0, LX/0ppp;->A00:I

    invoke-static {v0}, LX/0FfS;->A00(I)LX/0GLo;

    move-result-object v1

    iget-object v0, p0, LX/0ppp;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v2, v0, v1}, LX/0G1l;->A05(Landroid/view/ViewGroup;LX/0GLo;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0kuM;->A00:I

    new-instance v1, LX/04B0;

    invoke-direct {v1, v0}, LX/04B0;-><init>(I)V

    iget-object v0, v3, LX/0kuM;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06(Landroid/view/View;LX/04B0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    return-void
.end method
