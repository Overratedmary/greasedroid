.class public final LX/0Yag;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V
    .locals 1

    iput p7, p0, LX/0Yag;->$t:I

    iput-object p5, p0, LX/0Yag;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yag;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yag;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Yag;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yag;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Yag;->A04:Ljava/lang/Object;

    iput-wide p8, p0, LX/0Yag;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Yag;->$t:I

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0Yag;->A06:Ljava/lang/Object;

    check-cast v7, LX/0AWV;

    iget-object v0, v7, LX/0AWV;->A0E:Landroid/view/View;

    iget-object v6, p0, LX/0Yag;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-ne v0, v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Yag;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Yag;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Yag;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v2, LX/0LKI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0LKI;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0LKI;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Yag;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v7, LX/0AWV;->A0d:LX/0AWX;

    iget-wide v3, p0, LX/0Yag;->A00:J

    iget-wide v1, v5, LX/0AWX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object v6, v5, LX/0AWX;->A01:Landroid/view/View;

    invoke-static {v7}, LX/0AWV;->A0F(LX/0AWV;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0Yag;->A06:Ljava/lang/Object;

    check-cast v4, LX/10he;

    iget-object v2, p0, LX/0Yag;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v3, p0, LX/0Yag;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v0, p0, LX/0Yag;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, LX/0Yag;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, p0, LX/0Yag;->A04:Ljava/lang/Object;

    check-cast v5, LX/0zow;

    iget-wide v6, p0, LX/0Yag;->A00:J

    invoke-static/range {v0 .. v7}, LX/10he;->A04(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;LX/10he;LX/0zow;J)V

    goto :goto_0
.end method
