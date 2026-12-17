.class public final LX/069v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/068v;

.field public final synthetic A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/069D;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/069D;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p7, p0, LX/069v;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/069v;->A05:LX/069D;

    iput-object p4, p0, LX/069v;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p5, p0, LX/069v;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/069v;->A01:LX/07An;

    iput-object p1, p0, LX/069v;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/069v;->A02:LX/068v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 15

    move/from16 v12, p2

    if-eqz p2, :cond_4

    iget-object v1, p0, LX/069v;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/068t;->A01:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/069v;->A05:LX/069D;

    iget-object v3, v4, LX/069D;->A0A:LX/03eE;

    iget-object v2, v4, LX/069D;->A07:LX/0zAH;

    iget-object v1, v4, LX/069D;->A06:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v4, LX/069D;->A00:Landroid/view/View;

    invoke-virtual {v3, v0, v1, v2}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    iget-object v3, v4, LX/069D;->A08:LX/0zAH;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/069D;->A09:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    :goto_0
    iget-object v9, p0, LX/069v;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pe6;

    instance-of v0, v2, LX/064s;

    if-eqz v0, :cond_2

    sget-object v4, LX/080Q;->A00:LX/080Q;

    check-cast v2, LX/064s;

    iget-object v0, v2, LX/064s;->A03:LX/0TDH;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    iget-object v10, p0, LX/069v;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/069v;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v5, p0, LX/069v;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/064s;->A08:LX/0rat;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "itas-android"

    const v0, 0x67ca5342

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x71f5a728

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/080R;

    invoke-direct {v8, v0}, LX/080R;-><init>(LX/08lS;)V

    :goto_1
    iget-object v0, p0, LX/069v;->A02:LX/068v;

    iget-object v6, v0, LX/068v;->A04:Landroid/view/View;

    iget-boolean v13, v2, LX/064s;->A0L:Z

    iget-boolean v14, v2, LX/064s;->A0Q:Z

    invoke-virtual/range {v4 .. v14}, LX/080Q;->A01(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/080R;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/069v;->A05:LX/069D;

    iget-object v0, v1, LX/069D;->A0A:LX/03eE;

    iget-object v1, v1, LX/069D;->A06:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v0, LX/03eE;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
