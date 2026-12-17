.class public final LX/0qst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A04:LX/05Ps;

.field public final synthetic A05:LX/0fT0;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/05Ps;LX/0fT0;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p6, p0, LX/0qst;->A05:LX/0fT0;

    iput-object p4, p0, LX/0qst;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, LX/0qst;->A07:Ljava/util/List;

    iput-object p5, p0, LX/0qst;->A04:LX/05Ps;

    iput-object p1, p0, LX/0qst;->A01:Landroid/view/View;

    iput-object p8, p0, LX/0qst;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0qst;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0qst;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0qst;->A05:LX/0fT0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fT0;->A0F:Ljava/lang/Runnable;

    iput-object v0, v3, LX/0fT0;->A0I:Ljava/util/List;

    iget-object v2, v5, LX/0qst;->A03:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0fT0;->A05:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0fT0;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-ne v1, v2, :cond_1

    invoke-static {v3}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0j0G;->A01:LX/0mTo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mTo;->A01:Ljava/util/List;

    :cond_0
    iget-object v4, v5, LX/0qst;->A07:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v3, LX/0fT0;->A0H:Ljava/util/List;

    iget-object v7, v5, LX/0qst;->A04:LX/05Ps;

    iget-object v8, v5, LX/0qst;->A01:Landroid/view/View;

    iget-object v3, v5, LX/0qst;->A06:Ljava/util/List;

    iget-object v2, v5, LX/0qst;->A02:Landroid/view/View;

    iget-object v1, v5, LX/0qst;->A00:Landroid/view/View;

    sget-object v0, LX/09Iw;->A0F:LX/09Iw;

    filled-new-array {v0}, [LX/09Iw;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0fT0;->A00(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;[LX/09Iw;)Landroid/view/View;

    move-result-object v10

    sget-object v6, LX/09Iw;->A0g:LX/09Iw;

    sget-object v5, LX/09Iw;->A0e:LX/09Iw;

    sget-object v0, LX/09Iw;->A0f:LX/09Iw;

    filled-new-array {v6, v5, v0}, [LX/09Iw;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0fT0;->A00(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;[LX/09Iw;)Landroid/view/View;

    sget-object v0, LX/09Iw;->A09:LX/09Iw;

    filled-new-array {v0}, [LX/09Iw;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0fT0;->A00(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;[LX/09Iw;)Landroid/view/View;

    move-result-object v11

    sget-object v5, LX/09Iw;->A0D:LX/09Iw;

    sget-object v0, LX/09Iw;->A0B:LX/09Iw;

    filled-new-array {v5, v0}, [LX/09Iw;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0fT0;->A00(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;[LX/09Iw;)Landroid/view/View;

    move-result-object v12

    sget-object v0, LX/09Iw;->A08:LX/09Iw;

    filled-new-array {v0}, [LX/09Iw;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0fT0;->A00(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;[LX/09Iw;)Landroid/view/View;

    sget-object v0, LX/09Iw;->A0A:LX/09Iw;

    filled-new-array {v0}, [LX/09Iw;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0fT0;->A00(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;[LX/09Iw;)Landroid/view/View;

    move-result-object v13

    sget-object v0, LX/09Iw;->A06:LX/09Iw;

    filled-new-array {v0}, [LX/09Iw;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0fT0;->A00(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;[LX/09Iw;)Landroid/view/View;

    move-result-object v14

    sget-object v0, LX/09Iw;->A0E:LX/09Iw;

    filled-new-array {v0}, [LX/09Iw;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0fT0;->A00(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;[LX/09Iw;)Landroid/view/View;

    move-result-object v15

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v15}, LX/05Ps;->A0O(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method
