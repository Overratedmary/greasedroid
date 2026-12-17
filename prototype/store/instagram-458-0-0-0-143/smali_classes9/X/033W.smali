.class public final LX/033W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/033W;->$t:I

    iput-object p3, p0, LX/033W;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/033W;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/033W;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/033W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/033W;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FdX;

    iget-object v0, v2, LX/0FdX;->A12:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0FdX;->A12:Ljava/lang/Integer;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0FdX;->A12:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FdX;->A0f:J

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Ad;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08Ad;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BA7;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v1, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Qd;

    iget-object v0, v1, LX/04Qd;->A08:LX/06oj;

    invoke-static {v0}, LX/0DGQ;->A00(LX/06oj;)LX/0BO2;

    move-result-object v5

    iget v7, v1, LX/04Qd;->A04:I

    const/16 v0, 0x184b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0Hel;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0BO2;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v8, LX/0AZ2;

    iget-object v5, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    if-eqz v7, :cond_0

    iget-object v3, v8, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    const-string v2, "itas-android"

    const v0, 0x1decdc15

    invoke-virtual {v7, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0BdH;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v9}, LX/0BdH;->A09()LX/0BdC;

    move-result-object v0

    if-eqz v0, :cond_3

    const v0, 0x14031

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JRp;

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x7753a587

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    invoke-virtual {v9}, LX/0BdH;->A09()LX/0BdC;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BdC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v6, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v3, v0}, LX/0JRp;->A04(LX/08lS;LX/0JRp;Z)V

    :cond_3
    iget-object v2, v8, LX/0AZ2;->A07:LX/05GE;

    invoke-static {v7}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    const-string v0, "creator_dm"

    invoke-virtual {v2, v5, v1, v0, v4}, LX/05GE;->Ewx(Landroid/app/Activity;LX/03kY;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/033W;->A02:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v2, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v3, LX/0166;

    iget-object v2, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JEp;

    iget-object v1, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, LX/0166;->A01(LX/0166;LX/0JEp;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rat;

    iget-object v0, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ok4;

    invoke-static {v0, v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0M(LX/0Ok4;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0rat;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1R(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v2, v0, LX/07iY;->A0W:LX/07An;

    iget-object v1, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v2, v1, v0}, LX/0JbZ;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/000X;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    iget-object v5, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f0800055441L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v3, LX/075l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    move-object v0, v5

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, v3, LX/075l;->A03:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    iput-object v0, v3, LX/075l;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v3, LX/075l;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_6
    iput-object v1, v3, LX/075l;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v5, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sak;

    iget-object v4, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rfl;

    new-instance v3, LX/075m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/075m;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/075m;->A02:LX/0Sak;

    const/16 v0, 0x136d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x1e529f3

    new-instance v1, LX/075x;

    invoke-direct {v1, v5, v2, v0}, LX/0147;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v5, v1, LX/075x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/075x;->A03:LX/0Rfl;

    invoke-static {v5}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    iput-object v0, v1, LX/075x;->A02:LX/03ND;

    const-string v0, "first_media_load"

    invoke-virtual {v1, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v1, LX/075x;->A00:LX/02bC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/075m;->A03:LX/075x;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/075m;->A04:Ljava/lang/Integer;

    iput-object v0, v3, LX/075m;->A07:Ljava/lang/Integer;

    iput-object v0, v3, LX/075m;->A06:Ljava/lang/Integer;

    iput-object v0, v3, LX/075m;->A08:Ljava/lang/Integer;

    iput-object v0, v3, LX/075m;->A05:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v2, LX/08KJ;

    iget-object v1, p0, LX/033W;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/08KJ;->A08(Landroid/content/Context;Landroid/content/Intent;LX/08KJ;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/033W;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bga;

    iget-object v2, v0, LX/0Bga;->A01:LX/07An;

    iget-object v1, p0, LX/033W;->A00:Ljava/lang/Object;

    check-cast v1, LX/02po;

    new-instance v0, LX/0Bgc;

    invoke-direct {v0, v1}, LX/0Bgc;-><init>(LX/02po;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Bgd;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
