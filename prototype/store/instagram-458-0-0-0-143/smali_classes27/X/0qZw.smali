.class public final LX/0qZw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0qZw;->$t:I

    iput-object p2, p0, LX/0qZw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qZw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;LX/0pZX;)Ljava/lang/String;
    .locals 1

    const v0, -0x2ba980d1

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1326eb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v0, p0, LX/0qZw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0qZw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iyh;

    iget-object v1, p0, LX/0qZw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xXm;

    const-string v0, "promotion_list"

    invoke-static {v2, v1, v0}, LX/0iyh;->A08(LX/0iyh;LX/0xXm;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/0qZw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pZX;

    iget-object v5, v0, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v8

    iget-object v10, v0, LX/0pZX;->A0I:Ljava/lang/String;

    iget-object v7, v0, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/0pZX;->A0A:LX/0JjT;

    iget-object v1, p0, LX/0qZw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v1, v0}, LX/0qZw;->A00(LX/08lS;LX/0pZX;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/0qZw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pZX;

    iget-object v0, v4, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v5

    iget-object v7, v4, LX/0pZX;->A0I:Ljava/lang/String;

    iget-object v8, v4, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v6, v4, LX/0pZX;->A0A:LX/0JjT;

    iget-object v0, p0, LX/0qZw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, p0, LX/0qZw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pZX;

    iget-object v3, v4, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v5

    iget-object v7, v4, LX/0pZX;->A0I:Ljava/lang/String;

    iget-object v8, v4, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v6, v4, LX/0pZX;->A0A:LX/0JjT;

    iget-object v0, p0, LX/0qZw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v0, v4}, LX/0qZw;->A00(LX/08lS;LX/0pZX;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0B:LX/0XHF;

    const-string v0, "go_to_ad_tools_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QgF;

    iget-object v0, v4, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3, v8}, LX/0QgF;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, p0, LX/0qZw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pZX;

    iget-object v3, v4, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0B:LX/0XHF;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v5

    iget-object v7, v4, LX/0pZX;->A0I:Ljava/lang/String;

    iget-object v8, v4, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v6, v4, LX/0pZX;->A0A:LX/0JjT;

    iget-object v0, p0, LX/0qZw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0qZw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZX;

    iget-object v0, v0, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0C:LX/0XHF;

    const-string v0, "choose_new_audio_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qZw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pZU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0r6d;->A04(LX/0pZU;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0qZw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pZX;

    iget-object v5, v0, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v8

    iget-object v10, v0, LX/0pZX;->A0I:Ljava/lang/String;

    iget-object v7, v0, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/0pZX;->A0A:LX/0JjT;

    iget-object v1, p0, LX/0qZw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v1, v0}, LX/0qZw;->A00(LX/08lS;LX/0pZX;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v2, LX/0XHF;->A0K:LX/0XHF;

    const-string v1, "boost_unavailable_dialog"

    const-string v3, "boost_another_post_button"

    invoke-virtual {v4, v2, v3, v1}, LX/0E3U;->A0I(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0C:LX/0XHF;

    invoke-virtual {v2, v1, v3}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :goto_0
    sget-object v3, LX/0r6d;->A01:LX/0r6d;

    iget-object v4, v0, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0pZX;->A0F:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0r6d;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v4, p0, LX/0qZw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pZX;

    iget-object v3, v4, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0C:LX/0XHF;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v5

    iget-object v7, v4, LX/0pZX;->A0I:Ljava/lang/String;

    iget-object v8, v4, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v6, v4, LX/0pZX;->A0A:LX/0JjT;

    iget-object v0, p0, LX/0qZw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v4}, LX/0qZw;->A00(LX/08lS;LX/0pZX;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0r6d;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
