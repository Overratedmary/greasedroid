.class public final LX/0VVj;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0VVj;->$t:I

    iput-object p2, p0, LX/0VVj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VVj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0VVj;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0VVj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aEb;

    iget-object v2, p0, LX/0VVj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0apz;

    iget-object v5, v6, LX/0aEb;->A02:LX/0ayh;

    iget-object v0, v5, LX/0ayh;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ayh;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/095O;

    iget-object v0, v2, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/095O;->A02(Ljava/lang/String;)Z

    move-result v3

    const-string v1, ""

    new-instance v0, LX/0aXY;

    invoke-direct {v0, v2, v1}, LX/0aXY;-><init>(LX/0apz;Ljava/lang/String;)V

    new-instance v2, LX/0eol;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eol;->A00:LX/0aXY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0aEb;->A01:LX/0Myb;

    new-instance v1, LX/0eno;

    invoke-direct {v1, v0, v5}, LX/0eno;-><init>(LX/0Myb;LX/0ayh;)V

    new-instance v0, LX/0enm;

    invoke-direct {v0, v1, v2, v3}, LX/0enm;-><init>(LX/0lpi;LX/0kcL;Z)V

    sget-object v2, LX/0foT;->A00:LX/0foT;

    iget-object v1, v5, LX/0ayh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/0foT;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VVj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSa;

    iget-object v3, v0, LX/0VSa;->A02:LX/0a48;

    iget-object v0, p0, LX/0VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eae;

    iget-object v2, v0, LX/0eae;->A01:LX/075q;

    iget-object v1, v0, LX/0eae;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/0a48;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, p1, v2, v1}, LX/0lsj;->FLC(Landroid/view/View;LX/075q;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 10

    iget v1, p0, LX/0VVj;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-object v5, p0, LX/0VVj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aEb;

    iget-object v3, p0, LX/0VVj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0apz;

    const/4 v9, 0x0

    iget-object v4, v5, LX/0aEb;->A02:LX/0ayh;

    iget-object v0, v4, LX/0ayh;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v2, v4, LX/0ayh;->A09:LX/0YEN;

    if-nez v2, :cond_3

    const-string v0, "directGifCategoriesTabsManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0VVj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lpj;

    iget-object v1, p0, LX/0VVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apz;

    sget-object v0, LX/06Kf;->A0R:LX/06Kf;

    invoke-interface {v2, v0, v1}, LX/0lpj;->Fi3(LX/06Kf;LX/0apz;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VVj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSa;

    iget-object v2, v0, LX/0VSa;->A02:LX/0a48;

    iget-object v0, p0, LX/0VVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eae;

    iget-object v1, v0, LX/0eae;->A01:LX/075q;

    iget-object v0, v2, LX/0a48;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, p1, v1}, LX/0lsj;->FLE(Landroid/view/View;LX/075q;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, LX/0VVj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSa;

    iget-object v0, v0, LX/0VSa;->A02:LX/0a48;

    iget-object v1, p0, LX/0VVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/075q;

    iget-object v0, v0, LX/0a48;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, v1}, LX/0lsj;->FLG(LX/075q;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v2, LX/0YEN;->A03:LX/0E64;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0YEN;->A04:Ljava/util/List;

    iget v0, v2, LX/0YEN;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aY0;

    iget-object v0, v0, LX/0aY0;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "search"

    :goto_1
    iput-object v0, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00:Ljava/lang/String;

    :cond_4
    iget-object v1, v4, LX/0ayh;->A08:LX/0lpj;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0ayh;->A0B:LX/06Kf;

    invoke-interface {v1, v0, v3}, LX/0lpj;->Fi3(LX/06Kf;LX/0apz;)V

    :cond_5
    iget-object v2, v4, LX/0ayh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0aEb;->A00:LX/0C6e;

    iget-object v8, v4, LX/0ayh;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v7, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0ayh;->A0C:Ljava/lang/String;

    iget-boolean v6, v3, LX/0apz;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "giphy_gif_send_attempt"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "gif_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/06ua;->A24(Ljava/lang/String;)V

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_7

    const-wide/16 v0, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_trending"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "response_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A1C()V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_0
    const-string v0, "recents"

    goto :goto_1

    :pswitch_1
    const-string v0, "thumbs"

    goto :goto_1

    :pswitch_2
    const-string v0, "celebration"

    goto :goto_1

    :pswitch_3
    const-string v0, "sad"

    goto :goto_1

    :pswitch_4
    const-string v0, "love"

    goto :goto_1

    :pswitch_5
    const-string v0, "laugh"

    goto :goto_1

    :pswitch_6
    const-string v0, "popular"

    goto :goto_1

    :pswitch_7
    const-string v0, "favorites"

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0VVj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y1G;

    iget-object v3, v0, LX/0Y1G;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0VVj;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133a84

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A06(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f133a83

    sget-object v0, LX/0bfj;->A00:LX/0bfj;

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_a
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
