.class public final LX/0iie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iie;->$t:I

    iput-object p1, p0, LX/0iie;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 12

    iget v0, p0, LX/0iie;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0iie;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HhN;

    iget-object v1, v2, LX/0HhN;->A03:LX/0JfN;

    const-string v0, "direct_inbox_options_multi_select_click"

    invoke-static {v1, v0}, LX/0JfN;->A00(LX/0JfN;Ljava/lang/String;)V

    iget-object v1, v2, LX/0HhN;->A06:LX/0KfF;

    invoke-static {v1}, LX/0KfF;->A05(LX/0KfF;)V

    iget-boolean v0, v1, LX/0KfF;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/0KfF;->A08(LX/0KfF;Z)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0KfF;->A09:LX/0JpN;

    iget-object v0, v0, LX/0JpN;->A00:LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    iget-boolean v0, v0, LX/07Gi;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0iie;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH7;

    iget-object v2, v3, LX/0YH7;->A04:LX/06oj;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0YH7;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v7, LX/0iI8;->A0l:LX/0iI8;

    sget-object v8, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    iput-object v0, v1, LX/0mOa;->A01:LX/02gl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0iie;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TUQ;

    iget-object v5, v2, LX/0TUQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    const-string v0, "META_MEDIA_CLOUD"

    invoke-virtual {v1, v0}, LX/002J;->A1O(Ljava/lang/String;)V

    sget-object v0, LX/0TZT;->A02:Ljava/util/Map;

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    const/4 v6, 0x0

    const-string v8, "album_picker_dropdown"

    sget-object v3, LX/0cDH;->A02:LX/0cDH;

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v3 .. v9}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0Zwb;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Zwb;

    iget-object v0, v2, LX/0Zwb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v2, LX/0ZwD;

    if-eqz v0, :cond_3

    check-cast v2, LX/0ZwD;

    iget-object v0, v2, LX/0ZwD;->A00:LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SWc;->A1H:LX/0DoW;

    invoke-virtual {v0}, LX/0DoW;->A0G()V

    return-void

    :cond_3
    instance-of v0, v2, LX/0Zx4;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Zx4;

    iget-object v0, v2, LX/0Zx4;->A00:LX/0roo;

    if-eqz v0, :cond_0

    const-string v8, "From Meta apps"

    const-string v9, ""

    const v11, 0x71c8bab7

    new-instance v5, LX/0ZiT;

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/0ZiT;-><init>(LX/0UwJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/0roo;->Fqq(LX/0yAF;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/0iie;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HhN;

    iget-object v1, v4, LX/0HhN;->A03:LX/0JfN;

    const-string v0, "direct_inbox_options_message_settings_click"

    invoke-static {v1, v0}, LX/0JfN;->A00(LX/0JfN;Ljava/lang/String;)V

    iget-object v3, v4, LX/0HhN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Xv7;->A00:LX/0kLk;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0M(LX/08lS;)LX/02et;

    move-result-object v2

    sget-object v1, LX/02et;->A05:LX/02et;

    iget-object v0, v4, LX/0HhN;->A07:LX/0qIv;

    if-ne v2, v1, :cond_4

    invoke-static {v0}, LX/0qIv;->A00(LX/0qIv;)V

    iget-object v1, v0, LX/0qIv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0qIv;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/0ap8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0ap8;

    move-result-object v0

    invoke-virtual {v0}, LX/0ap8;->A01()V

    iget-object v1, v4, LX/0HhN;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0, v0}, LX/0JwN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0qIv;->A02()V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0iie;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HhN;

    iget-object v1, v4, LX/0HhN;->A03:LX/0JfN;

    const-string v0, "direct_inbox_options_message_settings_click"

    invoke-static {v1, v0}, LX/0JfN;->A00(LX/0JfN;Ljava/lang/String;)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QgF;

    iget-object v2, v4, LX/0HhN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0HhN;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0QgF;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0iie;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v5, p0, LX/0iie;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EWp;

    iget-object v3, v5, LX/0EWp;->A03:LX/0FMi;

    sget-object v2, LX/0c3M;->A02:LX/0c3M;

    sget-object v4, LX/0HRL;->A05:LX/0HRL;

    const-string v1, "permanent"

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0EWp;->A04(LX/0c3M;LX/0EWp;LX/0FMi;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0iie;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EWp;

    iget-object v3, v5, LX/0EWp;->A03:LX/0FMi;

    sget-object v2, LX/0c3M;->A02:LX/0c3M;

    sget-object v4, LX/0HRL;->A04:LX/0HRL;

    const-string v1, "replayable"

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0EWp;->A04(LX/0c3M;LX/0EWp;LX/0FMi;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0iie;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EWp;

    iget-object v3, v5, LX/0EWp;->A03:LX/0FMi;

    sget-object v2, LX/0c3M;->A02:LX/0c3M;

    sget-object v4, LX/0HRL;->A06:LX/0HRL;

    const-string v1, "once"

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0EWp;->A04(LX/0c3M;LX/0EWp;LX/0FMi;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4, v5, v0}, LX/0EWp;->A05(LX/0HRL;LX/0EWp;Ljava/lang/Integer;)Z

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0iie;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TUQ;

    iget-object v0, v2, LX/0TUQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    const-string v0, "ALL_ALBUMS"

    invoke-virtual {v1, v0}, LX/002J;->A1O(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TUQ;->A00()V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
