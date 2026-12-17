.class public final LX/0lHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0lHc;->$t:I

    iput-object p2, p0, LX/0lHc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lHc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 21

    move-object/from16 v7, p0

    iget v0, v7, LX/0lHc;->$t:I

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0lHc;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0PL7;->A00:LX/0C6e;

    invoke-static {v8, v9}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v5

    new-instance v2, LX/03oF;

    invoke-direct {v2, v9}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v4

    const-string v2, "in_app_upsell"

    const/4 v13, 0x0

    const-string v3, "ig_quiet_mode_in_app_upsell_tap"

    invoke-static {v5, v4, v3, v2}, LX/0263;->A02(LX/0263;LX/0EYj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, LX/0lHc;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03oF;

    invoke-direct {v7, v9}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0hkE;

    invoke-direct {v5, v9, v7}, LX/0hkE;-><init>(Lcom/instagram/common/session/UserSession;LX/03oF;)V

    invoke-static {v11}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v10

    const v3, 0x7f080b98

    invoke-virtual {v12, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f137531

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/0T94;->A03:Ljava/lang/String;

    const v3, 0x7f137530

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f1394ef

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x4

    new-instance v3, LX/0QlT;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v16, v12

    move-object v14, v3

    invoke-direct/range {v14 .. v20}, LX/0QlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v4}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v5, 0x7f1367dd

    const/4 v4, 0x5

    new-instance v3, LX/0HZL;

    invoke-direct {v3, v9, v7, v4}, LX/0HZL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v3, v5}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    :try_start_0
    invoke-static {v10}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v8, v9}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v5

    invoke-virtual {v7, v0, v1}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v4

    const-string v3, "ig_quiet_mode_upsell_dialog_shown"

    invoke-static {v5, v4, v3, v2}, LX/0263;->A02(LX/0263;LX/0EYj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v8, v9}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v10

    invoke-virtual {v7, v0, v1}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "In app upsell dialog could not render"

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v18

    const-string v16, "ig_quiet_mode_error_event"

    move-object v15, v14

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/0263;->A01(LX/0263;LX/0EYj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, v7, LX/0lHc;->A01:Ljava/lang/Object;

    check-cast v1, LX/06wu;

    iget-object v0, v7, LX/0lHc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hl;

    iget-object v2, v0, LX/07hl;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/07hl;->A08:Ljava/lang/String;

    const-string v4, "In App Notification open button clicked"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06wu;->A09(LX/07hl;)V

    return-void
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 7

    iget v0, p0, LX/0lHc;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lHc;->A01:Ljava/lang/Object;

    check-cast v1, LX/06wu;

    iget-object v0, p0, LX/0lHc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hl;

    iget-object v2, v0, LX/07hl;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/07hl;->A08:Ljava/lang/String;

    const-string v4, "Dismiss In App Notification"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
