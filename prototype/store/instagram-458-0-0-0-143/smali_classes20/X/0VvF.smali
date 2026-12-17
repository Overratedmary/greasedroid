.class public final LX/0VvF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0VvF;->$t:I

    iput-boolean p3, p0, LX/0VvF;->A01:Z

    iput-object p2, p0, LX/0VvF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0VvF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/0VvF;->A01:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v0, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v1, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v0, v0, LX/01N1;->A0a:LX/01N4;

    invoke-virtual {v0}, LX/01N4;->A01()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-boolean v0, p0, LX/0VvF;->A01:Z

    invoke-virtual {v1, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A2U(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v1, LX/09WQ;

    iget-object v0, v1, LX/09WQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09WQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09WP;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0VvF;->A01:Z

    invoke-virtual {v1, v0}, LX/09WP;->A00(Z)V

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/0VvF;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0z()V

    :cond_2
    iget-object v0, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0y()V

    goto :goto_0

    :pswitch_3
    iget-boolean v1, p0, LX/0VvF;->A01:Z

    iget-object v0, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/00uR;->A0w()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/00uR;->A0x()V

    goto :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/0VvF;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    invoke-virtual {v0}, LX/0Elz;->A1B()V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v3, v0, LX/04Sj;->A08:LX/046A;

    iget-object v2, v0, LX/04Sj;->A05:LX/0Mar;

    iget-object v1, v0, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0VvF;->A01:Z

    invoke-static {v2, v1, v3, v0}, LX/04Sk;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/046A;Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0VvF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v3, LX/0GEr;->A03:LX/0GEs;

    iget-boolean v2, p0, LX/0VvF;->A01:Z

    iget-object v0, v0, LX/0GEs;->A0E:LX/0Ofm;

    iget-object v0, v0, LX/0Ofm;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    const/16 v1, 0x45

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v3, v2}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
