.class public final Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mainactivity.InstagramMainActivity$beginCreateTabButtons$tabViews$1$1"
    f = "InstagramMainActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/widget/LinearLayout;

.field public final synthetic A01:Lcom/instagram/mainactivity/InstagramMainActivity;

.field public final synthetic A02:LX/03dz;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/0VUU;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;Ljava/util/List;LX/0VUU;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object p3, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A02:LX/03dz;

    iput-object p1, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A00:Landroid/widget/LinearLayout;

    iput-boolean p7, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A05:Z

    iput-object p4, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A03:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A04:LX/0VUU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A02:LX/03dz;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A00:Landroid/widget/LinearLayout;

    iget-boolean v7, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A05:Z

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A03:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A04:LX/0VUU;

    new-instance v0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;-><init>(Landroid/widget/LinearLayout;Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;Ljava/util/List;LX/0VUU;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v0, 0x32

    new-instance v7, LX/08cP;

    invoke-direct {v7, v2, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A02:LX/03dz;

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A00:Landroid/widget/LinearLayout;

    iget-boolean v9, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A05:Z

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v6, p0, Lcom/instagram/mainactivity/InstagramMainActivity$beginCreateTabButtons$tabViews$1$1;->A04:LX/0VUU;

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, Lcom/instagram/mainactivity/InstagramMainActivity;->A06(Landroid/view/ViewGroup;Lcom/instagram/mainactivity/InstagramMainActivity;LX/03dz;LX/0VUU;Lkotlin/jvm/functions/Function1;IZZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
