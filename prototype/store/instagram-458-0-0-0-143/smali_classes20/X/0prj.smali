.class public final LX/0prj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0UXY;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0TuE;

.field public final synthetic A05:LX/0HEz;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0UXY;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0TuE;LX/0HEz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    iput-object p6, p0, LX/0prj;->A05:LX/0HEz;

    iput-object p1, p0, LX/0prj;->A00:Landroid/view/View;

    iput-object p8, p0, LX/0prj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0prj;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0prj;->A02:LX/04nw;

    iput-object p5, p0, LX/0prj;->A04:LX/0TuE;

    iput-object p9, p0, LX/0prj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0prj;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0prj;->A0B:Z

    iput-boolean p12, p0, LX/0prj;->A0A:Z

    iput-object p2, p0, LX/0prj;->A01:LX/0UXY;

    iput-object p10, p0, LX/0prj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0prj;->A05:LX/0HEz;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0HEz;->A01:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0prj;->A00:Landroid/view/View;

    const v0, 0x7f0b438b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0prj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v5, v7, LX/0HEz;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0prj;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0prj;->A02:LX/04nw;

    iget-object v0, p0, LX/0prj;->A04:LX/0TuE;

    iget-object v0, v0, LX/0TuE;->A02:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2, v0}, LX/0WzF;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x64

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/0Tu3;

    invoke-direct {v1, v7, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0E:LX/07sm;

    invoke-static {v0, v5}, LX/0jk9;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)LX/0jk9;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0S25;->A00(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v4, v7, LX/0HEz;->A00:LX/0mTe;

    iget-object v0, p0, LX/0prj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0HEz;->A03:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f130c18

    const v2, 0x7f130c17

    invoke-static {v8}, LX/0jkD;->A00(Landroid/view/View;)LX/0kyH;

    move-result-object v1

    const v0, 0x3ea3d70a    # 0.32f

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0mTe;->A08(LX/0kyH;FII)V

    iput-boolean v6, v7, LX/0HEz;->A04:Z

    iget-object v4, p0, LX/0prj;->A06:Ljava/lang/String;

    sget-object v3, LX/0u2y;->A09:LX/0u2y;

    iget-boolean v2, p0, LX/0prj;->A0B:Z

    if-eqz v2, :cond_3

    sget-object v1, LX/0ezH;->A02:LX/0ezH;

    :goto_0
    sget-object v0, LX/03CS;->A08:LX/03CS;

    invoke-static {v3, v1, v0, v5, v4}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const v0, 0x28015

    invoke-static {v5, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWD;

    invoke-virtual {v0}, LX/0TWD;->A01()V

    :goto_1
    iget-object v1, p0, LX/0prj;->A01:LX/0UXY;

    sget-object v0, LX/0UXx;->A02:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A06(LX/0UXx;)V

    :cond_0
    iget-object v0, p0, LX/0prj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0prj;->A0A:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0prj;->A0A:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0ezH;->A05:LX/0ezH;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0ezH;->A06:LX/0ezH;

    goto :goto_0
.end method
