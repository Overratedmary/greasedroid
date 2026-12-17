.class public final LX/0HUy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HUy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HUy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HUy;->A00:LX/0HUy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8111bb00096478L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_FORCE_THEME_MODE"

    const-string v0, "IG_THEME_LIGHT_MODE"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)LX/0BJ5;
    .locals 4

    new-instance v3, LX/0BJ5;

    invoke-direct {v3}, LX/0lo3;-><init>()V

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BJ5;->A03(Ljava/lang/String;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4800564b18L    # 4.069719373547676E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36075f32

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CLICK_ID"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BJ5;->A02(Ljava/lang/String;)V

    const v0, -0x39637c34

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BJ5;->A04(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A03(LX/04p2;ZZZZ)LX/03pj;
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, LX/03pj;->A6F:LX/03pj;

    return-object v0

    :cond_0
    if-eqz p3, :cond_3

    if-eqz p4, :cond_1

    sget-object v0, LX/03pj;->A3O:LX/03pj;

    return-object v0

    :cond_1
    sget-object v0, LX/04p2;->A0P:LX/04p2;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/03pj;->A3W:LX/03pj;

    return-object v0

    :cond_2
    sget-object v0, LX/03pj;->A3V:LX/03pj;

    return-object v0

    :cond_3
    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-eq p0, v0, :cond_5

    if-eqz p1, :cond_5

    sget-object v0, LX/04p2;->A06:LX/04p2;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/03pj;->A7y:LX/03pj;

    return-object v0

    :cond_4
    sget-object v0, LX/04p2;->A0P:LX/04p2;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/03pj;->A7z:LX/03pj;

    return-object v0

    :cond_5
    sget-object v0, LX/03pj;->A7w:LX/03pj;

    return-object v0
.end method

.method public static final A04(LX/0CTu;Lcom/instagram/common/session/UserSession;LX/05eX;)Z
    .locals 9

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04i3;->A0C()LX/0CZU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x549eb208

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v3

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    const/16 v0, 0x10c

    invoke-static {v8, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81158200007770L

    invoke-static {v4, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81158200017771L

    invoke-static {v4, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ba00809

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34817623

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const p0, 0x48aad9af

    invoke-interface {v8, p0, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v3, 0x670bf963

    invoke-interface {v8, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :goto_3
    const v3, -0x5601a06a

    invoke-interface {v8, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_4
    return v5

    :cond_5
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0CTZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-interface {v8, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_9

    goto :goto_3

    :cond_7
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0CTK;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    invoke-interface {v8, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    :cond_9
    return v7

    :cond_a
    invoke-interface {v8, p0}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0CSx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v2, v1

    goto :goto_5

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_5
    invoke-interface {v8, v6, v2, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v3, LX/0CTr;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v2, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    new-instance v2, LX/0CTt;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v1, v2

    invoke-interface {v8, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Landroid/net/Uri;LX/0E12;Lcom/facebook/browser/iabcontext/IABAdsContext;LX/0DOx;LX/0bTg;Lcom/instagram/common/session/UserSession;LX/05eX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/content/Intent;
    .locals 21

    const/4 v10, 0x0

    const/4 v8, 0x1

    move-object/from16 v3, p2

    move-object/from16 v18, p4

    move-object/from16 v9, p7

    move-object/from16 v0, v18

    invoke-static {v8, v9, v3, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p6

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, 0x2404d

    invoke-static {v9, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT0;

    invoke-virtual {v0, v1}, LX/0GT0;->A00(LX/0DOx;)LX/0Nqk;

    move-result-object v13

    const-class v2, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v1, Landroid/content/Intent;

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    move-object/from16 v0, v17

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5fe7cdb7

    invoke-static {v6, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    move-object/from16 v2, p13

    move-object/from16 v1, p14

    invoke-static {v0, v9, v15, v2, v1}, LX/0HUy;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)LX/0BJ5;

    move-result-object v14

    iget-object v0, v13, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d4800144af1L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    new-instance v5, LX/0HIF;

    invoke-direct {v5}, LX/0HIF;-><init>()V

    const-string v3, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    iget-object v1, v5, LX/0HIF;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, LX/0HIF;->A02()V

    iget-object v4, v5, LX/0HIF;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/03d4;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v12, "EXTRA_IAB_CONTEXT"

    move-object/from16 v0, v18

    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v14, LX/0lo3;->A00:Landroid/os/Bundle;

    move-object/from16 v16, v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v1}, LX/0HIF;->A04(Landroid/os/Bundle;)V

    invoke-static {v4, v5}, LX/0HIF;->A00(Landroid/content/Intent;LX/0HIF;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v15}, LX/022R;->A0Q(Landroid/content/Intent;Ljava/lang/Object;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v13, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x840d4800170349L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-string v2, "BrowserLiteIntent.EXTRA_USE_LOADING_SHIMMER_UNTIL_LIMIT"

    invoke-virtual {v4, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_IAB_FORCE_DARK_SHIMMER"

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_HIDE_PROGRESS_BAR_IN_PEEK_MODE"

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13}, LX/0Nqk;->A0A()Z

    move-result v1

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CARD_POST_LOAD_SHIMMER"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_HIDE_LOCK_ICON"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4800424b0fL    # 3.0353353759996116E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v1, p16

    if-eqz v0, :cond_0

    if-eqz p16, :cond_1

    :cond_0
    invoke-virtual {v5}, LX/0HIF;->A01()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_IS_NON_VIEWABLE_SYSTEM_ENABLED"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.IABLoggingExtras.IAB_NV_SOURCE"

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    const v0, 0x39141c9b

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x54d45cdf

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CTu;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, p8

    invoke-static {v0, v9, v1}, LX/0HUy;->A04(LX/0CTu;Lcom/instagram/common/session/UserSession;LX/05eX;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f131b29

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_STATIC_TITLE_TEXT"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    move-object/from16 v1, p12

    invoke-static {v9, v1}, LX/0HUy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_3
    :goto_0
    sget-object v1, LX/0HY0;->A1K:LX/0HNR;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v5, v14}, LX/0HNR;->A02(Landroid/content/Context;LX/0HIF;LX/0BJ5;)V

    move-object/from16 v2, p15

    if-eqz p15, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_VALUES_MAP"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0x135

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102af001f0a29L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v9}, LX/0HJH;->A00(LX/0HIF;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-virtual {v5}, LX/0HIF;->A01()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    return-object v7

    :cond_6
    move-object/from16 v2, p10

    if-eqz p10, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_CSS_SELECTOR"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, p11

    if-eqz p11, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_BUTTON_LABEL"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    if-eqz p12, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_DESTINATION_URL"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    invoke-static/range {v16 .. v16}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_AD_ID"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    move-object v1, v2

    :cond_a
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_LEAD_FORM_ID"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    sget-object v2, LX/0Dy8;->A0U:LX/0Dy8;

    sget-object v0, LX/03pj;->A7y:LX/03pj;

    if-ne v15, v0, :cond_c

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0Fqg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/offsiteleadgenoneclick/IABOffsiteLeadgenOneClickExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/offsiteleadgenoneclick/IABOffsiteLeadgenOneClickExtension;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00(LX/0Dy8;Lcom/facebook/browser/iabcontext/IabExperience;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/0CSw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v2

    invoke-interface {v6, v11, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1
.end method
