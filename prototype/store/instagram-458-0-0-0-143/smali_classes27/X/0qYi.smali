.class public final LX/0qYi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qYi;->$t:I

    iput-object p1, p0, LX/0qYi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v0, p0, LX/0qYi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qYi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZU;

    new-instance v3, LX/0pZX;

    invoke-direct {v3, v0}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v0, v0, LX/0pZU;->A0K:LX/06oj;

    :goto_0
    invoke-static {v0}, LX/0oWS;->A00(LX/06oj;)LX/0gYJ;

    move-result-object v0

    invoke-static {v0, v3}, LX/0r6d;->A02(LX/0gYJ;LX/0pZX;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0qYi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyh;

    iget-object v0, v0, LX/0iyh;->A06:LX/0q0T;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "igd_inbox_ad_creation_education_dialog_get_started_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0qYi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pZX;

    iget-object v0, v3, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v0, LX/0XHF;->A0B:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1793

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pZX;->A09:LX/06oj;

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0qYi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pZX;

    iget-object v7, v4, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0K:LX/0XHF;

    const-string v1, "boost_another_post_button"

    const-string v0, "boost_unavailable_dialog"

    invoke-virtual {v3, v2, v1, v0}, LX/0E3U;->A0I(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0r6d;->A01:LX/0r6d;

    iget-object v6, v4, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v4, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v10, v4, LX/0pZX;->A0F:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0r6d;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    sget-object v1, LX/0r6d;->A01:LX/0r6d;

    iget-object v0, p0, LX/0qYi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZX;

    iget-object v3, v0, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/0pZX;->A0F:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0r6d;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0qYi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ngY;

    iget-object v0, v0, LX/0ngY;->A03:LX/0r5b;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0r5b;->A04:LX/0r5H;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0r5H;->A03:LX/0rch;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rch;->A09:Z

    invoke-static {v1}, LX/0rch;->A02(LX/0rch;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v4, p0, LX/0qYi;->A00:Ljava/lang/Object;

    check-cast v4, LX/069V;

    iget-object v3, v4, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0r7H;

    invoke-direct {v0, v4, v1}, LX/0r7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0vWN;->A00(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x4784a1b1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
