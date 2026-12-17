.class public final LX/0meh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0meh;->$t:I

    iput-object p1, p0, LX/0meh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0meh;

    invoke-direct {v0, p1, p2}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0meh;

    invoke-direct {v0, p1, p2}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 48

    move-object/from16 v1, p0

    iget v0, v1, LX/0meh;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x536214c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0krE;

    iget-object v1, v1, LX/0krE;->A00:LX/0fC5;

    invoke-virtual {v1}, LX/0fC5;->A05()V

    const v1, -0x7875eade

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x40e544eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/0bPI;->A0E:LX/0bPI;

    iget-object v5, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/4 v6, 0x0

    sget-boolean v1, LX/0bPI;->A06:Z

    if-nez v1, :cond_1

    invoke-virtual {v2, v5}, LX/0bPI;->A09(Landroid/content/Context;)V

    :cond_0
    :goto_1
    const v1, -0xce8f212

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0bPI;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/16 v1, 0x1b7

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v4, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-boolean v6, LX/0bPI;->A05:Z

    sput-boolean v6, LX/0bPI;->A06:Z

    sget-object v1, LX/0ma6;->A03:LX/0ma6;

    invoke-virtual {v1}, LX/0ma6;->A0B()V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "It comes back in two days. To stop it for good, leave the Workplace group:\nhttps://fb.workplace.com/groups/4762721970670322"

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v3, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Screen Time Service V3 inspector closed"

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v2, 0x104000a

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v2

    const v1, 0x102000b

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    goto :goto_1

    :pswitch_1
    const v0, -0x19500aa8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XTE;

    iget-boolean v1, v4, LX/0XTE;->A04:Z

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v4, LX/0XTE;->A06:Z

    if-nez v1, :cond_2

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v4, LX/0XTE;->A05:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, v4, LX/0XTE;->A06:Z

    :cond_2
    iget-boolean v1, v4, LX/0XTE;->A05:Z

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/app/Dialog;->cancel()V

    :cond_3
    const v1, 0x3d0711e5

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x2435d7da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    :cond_4
    const v1, -0x1657b9cc

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x37ec639a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fCP;

    invoke-static {v6}, LX/0fCP;->A01(LX/0fCP;)V

    iget-object v1, v6, LX/0fCP;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lp6;

    iget-object v5, v1, LX/0lp6;->A00:LX/08PA;

    iget-object v4, v1, LX/0lp6;->A03:Ljava/util/Map;

    const/4 v3, 0x0

    const-string v2, "ig_cg_bottomsheet_secondary_cta_click"

    const-string v1, "consent_growth_bottom_sheet"

    invoke-virtual {v5, v2, v1, v3, v4}, LX/08PA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x1

    invoke-static {v6, v6, v1}, LX/0fCP;->A00(Landroidx/fragment/app/Fragment;LX/0fCP;Z)V

    const v1, 0x7efa68a

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x43d06b66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-static {v1}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0C:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0XZE;->A01(LX/0XZE;Ljava/lang/String;Z)V

    const v1, 0x519fae89

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x15d690e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/07dm;->A5w:LX/07dm;

    iget-object v5, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v1, v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_5
    invoke-static {v1}, LX/0Hjf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hjf;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0Hjf;->A01(LX/07dm;LX/0Ckq;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v2, v3}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v1

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v6

    iget-object v1, v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_7
    invoke-static {v1}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0QTJ;->A03()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/16 v1, 0xff

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, LX/01UT;->A05:LX/01UT;

    const/16 v1, 0x88

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, v5, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "clips_camera"

    invoke-static {v2, v6, v4, v3, v1}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v1

    iput-object v1, v2, LX/08KJ;->A0Q:[I

    const/16 v1, 0x263a

    invoke-virtual {v2, v5, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    const v1, 0x182dcf65

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xc30f921

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maK;

    iget-object v1, v3, LX/0maK;->A08:LX/02gl;

    invoke-static {v1}, LX/0jk1;->A00(LX/02gl;)LX/0bIP;

    move-result-object v4

    iget-object v8, v3, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0maK;->A06:LX/0Mar;

    iget-object v5, v3, LX/0maK;->A07:LX/04nw;

    iget-object v2, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v5}, LX/04nw;->A1D()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v17, "music"

    :goto_3
    const/4 v10, 0x0

    const-string v15, "profile_highlight_tray"

    const/16 v1, 0x59

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v11, v7

    move-object v12, v8

    move-object v13, v10

    move-object v14, v2

    invoke-static/range {v11 .. v17}, LX/0Byu;->A08(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/029v;->A00:LX/029v;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x7ceae133

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0HeR;

    invoke-direct {v1, v2}, LX/0HeR;-><init>(LX/08lS;)V

    invoke-static {v8, v1}, LX/029v;->A02(Lcom/instagram/common/session/UserSession;LX/0HeR;)LX/029y;

    move-result-object v9

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/04nw;->A1D()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v19, "music"

    :goto_4
    const-string/jumbo v11, "tap_add_to_story_from_longpress"

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-virtual/range {v6 .. v19}, LX/029v;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v1, LX/0T1W;

    invoke-direct {v1, v3, v2}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0maK;->A0C(LX/0maK;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x5cd10f39

    goto/16 :goto_0

    :cond_a
    const-string v19, "regular"

    goto :goto_4

    :cond_b
    const-string v17, "regular"

    goto :goto_3

    :pswitch_7
    const v0, -0x105e6baa    # -1.0001283E29f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maK;

    iget-object v1, v2, LX/0maK;->A08:LX/02gl;

    invoke-static {v1}, LX/0jk1;->A00(LX/02gl;)LX/0bIP;

    move-result-object v1

    invoke-static {v2, v1}, LX/0maK;->A09(LX/0maK;LX/0bIP;)V

    const v1, 0x68f53678

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x6a2513f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    iget-object v2, v1, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0maK;->A07:LX/04nw;

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QKY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x7748e43b

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x3d5e33b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maK;

    sget-object v1, LX/0L3G;->A08:LX/0L3G;

    invoke-virtual {v2, v1}, LX/0maK;->A0J(LX/0L3G;)V

    const v1, 0x6aa52e2c

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x19c2effb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    invoke-static {v1}, LX/0maK;->A08(LX/0maK;)V

    const v1, -0x55209d3

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x49194eb7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maK;

    iget-object v1, v2, LX/0maK;->A08:LX/02gl;

    invoke-static {v1}, LX/0jk1;->A00(LX/02gl;)LX/0bIP;

    move-result-object v1

    invoke-static {v2, v1}, LX/0maK;->A09(LX/0maK;LX/0bIP;)V

    const v1, 0x5f23a357

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x1f929767

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRc;

    iget-object v1, v2, LX/0mRc;->A0E:LX/0mTe;

    if-eqz v1, :cond_c

    const-string/jumbo v1, "tap_outside"

    invoke-static {v2, v1}, LX/0mRc;->A04(LX/0mRc;Ljava/lang/String;)V

    :goto_5
    const v1, 0xb172dfb

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v1, "tap_outside"

    invoke-virtual {v2, v1}, LX/0mRc;->A06(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_d
    const v0, 0x458b70e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UTo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0UTo;->A0L(Ljava/lang/String;Z)V

    const v1, 0x3207b6d

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x41a439c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jZ2;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x6eb856ee

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x2a792b79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WSF;

    const/4 v2, 0x1

    sget-object v1, LX/0WSF;->A0U:Ljava/util/Set;

    iput-boolean v2, v3, LX/0WSF;->A0I:Z

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/055J;

    invoke-static {v3, v1}, LX/0WSF;->A04(LX/0WSF;LX/055J;)V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0WSF;->A0I:Z

    const v1, -0x2b685c3

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x444035f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mEr;

    const/4 v3, 0x0

    sget-object v8, LX/0V4B;->A0f:LX/0V5x;

    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v7, LX/0V4B;->A0e:LX/0V6h;

    sget-object v10, LX/0DMD;->A02:LX/0DMD;

    sget-object v11, LX/0U50;->A02:LX/0U50;

    sget-object v9, LX/0VVU;->A07:LX/0VVU;

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object v4, v3

    move-object v5, v3

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v3 .. v16}, LX/0W1E;->A00(LX/0V6x;LX/0lk9;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;ZZZZZ)LX/0V4B;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mEr;->A00(LX/0mEr;LX/0V4B;)V

    const v1, -0x5459c201

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x22637e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mEr;

    sget-object v4, LX/0V4B;->A0f:LX/0V5x;

    sget-object v3, LX/0V4B;->A0g:LX/0VVU;

    sget-object v2, LX/0V4B;->A0e:LX/0V6h;

    sget-object v1, LX/0V61;->A05:LX/0V61;

    invoke-static {v1, v2, v4, v3}, LX/0W1E;->A06(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;)LX/0V4B;

    move-result-object v1

    invoke-static {v5, v1}, LX/0mEr;->A00(LX/0mEr;LX/0V4B;)V

    const v1, -0x2cb5b1bb

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x18fccc06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0okp;

    invoke-static {v1}, LX/0okp;->A04(LX/0okp;)V

    const v1, -0x3cc49ab3

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x6dab8e4b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    invoke-interface {v1}, LX/0wpU;->AQy()V

    const v1, -0x68df4f59

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x2806c2e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0muh;

    iget-boolean v1, v2, LX/0muh;->A09:Z

    if-nez v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0muh;->A09:Z

    iget-object v2, v2, LX/0muh;->A05:LX/0raY;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0raY;->FCK(Ljava/lang/String;)V

    :cond_d
    const v1, -0x5002434f

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x1a95de1b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fC6;

    iget-object v1, v2, LX/0fC6;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_e

    iget-object v1, v2, LX/0fC6;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/0E7E;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0NeR;->A06:LX/0NeR;

    sget-object v5, LX/0WO3;->A02:LX/0WO3;

    invoke-static {v2}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v4

    invoke-static {v2}, LX/0fC6;->A01(LX/0fC6;)LX/0hLK;

    move-result-object v6

    invoke-static/range {v2 .. v8}, LX/0ma4;->A02(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v2, LX/0fC6;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    const v1, 0x392958f7

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x6b31418b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fC6;

    iget-object v1, v1, LX/0fC6;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const v1, -0x68da8f1a

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x4522734c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v10, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v10, LX/0f7m;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v10, LX/0f7m;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, v10, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v7, v10, LX/0f7m;->A0I:LX/06oj;

    const-string v1, "media"

    const/16 v29, 0x0

    if-nez v7, :cond_11

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    invoke-static {v7}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v29

    :cond_12
    iget-object v1, v10, LX/0f7m;->A16:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ma7;

    iget-object v8, v1, LX/0ma7;->A02:Ljava/lang/Long;

    if-nez v8, :cond_14

    iget-object v1, v10, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v1, :cond_13

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_d

    :cond_13
    iget-object v8, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I:Ljava/lang/Long;

    :cond_14
    iget-object v6, v10, LX/0f7m;->A0O:LX/03nl;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v29, :cond_15

    invoke-static {v7}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v29

    if-nez v1, :cond_17

    :cond_15
    move-object/from16 v30, v9

    if-nez v8, :cond_17

    :cond_16
    :goto_6
    const v1, 0x7203219e

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const/16 v1, 0xea

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v20

    new-instance v5, LX/1Olx;

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/1Olx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x7d364ada

    invoke-static {v5, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v24

    const-string v16, "native_pdp_overflow_menu"

    sget-wide v26, LX/10jk;->A00:J

    new-instance v8, LX/0bJg;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v4

    move/from16 v34, v2

    invoke-direct/range {v8 .. v34}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v2, 0x40

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, v3, v2}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_18
    const v0, 0x592a7fc6    # 2.9994522E15f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0f7m;

    sget-object v4, LX/0hOM;->A04:LX/0hOM;

    iput-object v4, v5, LX/0f7m;->A06:LX/0hOM;

    iget-object v3, v5, LX/0f7m;->A0I:LX/06oj;

    if-nez v3, :cond_18

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_d

    :cond_18
    const-string v2, "itas-android"

    const v1, 0x74164227

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0bXJ;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v5, v1}, LX/0f7m;->A04(LX/0hOM;LX/0f7m;LX/0bXJ;)V

    const v1, 0x2b82e6c7

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x2cf236f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lun;

    iget-object v3, v4, LX/0lun;->A01:LX/0fVO;

    if-eqz v3, :cond_1c

    iget-object v6, v4, LX/0lun;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v1, v6, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0WfV;->A02:LX/0WfV;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/0WfV;->A05:LX/0WfV;

    if-eq v2, v1, :cond_1d

    invoke-static {v3, v4}, LX/0lun;->A00(LX/0fVO;LX/0lun;)LX/0lcN;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v1, v5, LX/0lcN;->A09:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v4, LX/0lun;->A05:LX/0ma7;

    invoke-static {v1}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/0ma7;->A02:Ljava/lang/Long;

    :cond_19
    iget-object v2, v4, LX/0lun;->A05:LX/0ma7;

    sget-object v1, LX/0hOZ;->A03:LX/0hOZ;

    invoke-virtual {v2, v1}, LX/0ma7;->A0A(LX/0hOZ;)V

    iget-object v7, v4, LX/0lun;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0lun;->A04:LX/0jeA;

    iget-boolean v1, v3, LX/0fVO;->A0I:Z

    if-eqz v1, :cond_1a

    iget-object v1, v3, LX/0fVO;->A04:Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v4, LX/0kae;

    invoke-direct/range {v4 .. v11}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    :goto_7
    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1c
    const v1, 0x12d687a7

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v6, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00mq;

    const/16 v1, 0x180

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, v4, LX/0lun;->A05:LX/0ma7;

    iput-object v2, v1, LX/0ma7;->A02:Ljava/lang/Long;

    :cond_1e
    iget-object v2, v4, LX/0lun;->A05:LX/0ma7;

    sget-object v1, LX/0hOZ;->A03:LX/0hOZ;

    invoke-virtual {v2, v1}, LX/0ma7;->A0A(LX/0hOZ;)V

    iget-object v7, v4, LX/0lun;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0lun;->A04:LX/0jeA;

    iget-boolean v1, v3, LX/0fVO;->A0I:Z

    if-eqz v1, :cond_1f

    iget-object v1, v3, LX/0fVO;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v10, 0x0

    :cond_20
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v4, LX/0kab;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0kab;-><init>(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0jeA;LX/0NAF;Z)V

    goto :goto_7

    :pswitch_1a
    const v0, 0x5415728a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lun;

    invoke-static {v4}, LX/0lun;->A01(LX/0lun;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    const v1, -0x18871eb6

    goto/16 :goto_0

    :cond_21
    iget-object v2, v4, LX/0lun;->A05:LX/0ma7;

    sget-object v1, LX/0hOZ;->A04:LX/0hOZ;

    invoke-virtual {v2, v1}, LX/0ma7;->A0A(LX/0hOZ;)V

    iget-object v1, v4, LX/0lun;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x15def058

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x6d93c8fa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBy;

    iget-object v1, v1, LX/0lBy;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x266287c2

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x2bfe64ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mwE;

    iget-object v2, v1, LX/0mwE;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-lez v1, :cond_22

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_22
    const v1, -0x19c5f5a4

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x6c89f931

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mwE;

    iget-object v3, v1, LX/0mwE;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iget-object v1, v1, LX/0mwE;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_23

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_23
    const v1, -0x6a1187df

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x3ba5ff7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;

    iget-object v6, v1, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A00:LX/0XWY;

    if-nez v6, :cond_24

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_d

    :cond_24
    iget-object v1, v1, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A03:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0XWY;->A02:LX/01uh;

    if-nez v1, :cond_26

    iget-object v5, v6, LX/0XWY;->A03:LX/021X;

    :cond_25
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0ipx;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    iget-object v2, v1, LX/0ipx;->A01:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ipx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ipx;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ipx;->A01:Ljava/util/List;

    invoke-static {v4, v1, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v5, v6, LX/0XWY;->A00:LX/0ipv;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v9, 0x2

    new-instance v4, LX/0pvr;

    invoke-direct/range {v4 .. v9}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/0XWY;->A02:LX/01uh;

    :cond_26
    const v1, 0x53998925

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x290b38ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GQT;

    iget-object v2, v7, LX/0GQT;->A02:Ljava/util/ArrayList;

    const-string v1, "android_purge_26_q4_CreatorInspirationHubTopAudioFragment_onInfoButtonClicked"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    :goto_8
    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v12, LX/14xs;->A00:LX/14xs;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f132495

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    new-instance v10, LX/0vmx;

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x8

    new-instance v4, LX/0SvW;

    invoke-direct {v4, v5, v1}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v1, 0x55ff4164

    invoke-static {v4, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const-string/jumbo v13, "top_audio_bottom_sheet_fragment"

    sget-wide v23, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v17

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v2

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v5}, LX/0bJg;->A01(LX/0bJg;)V

    const v1, 0xad54c6b

    goto/16 :goto_0

    :cond_27
    const/4 v5, 0x0

    goto :goto_8

    :pswitch_20
    const v0, -0x32380dd3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEu;

    iget-object v1, v4, LX/0fEu;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q0N;

    iget-object v1, v4, LX/0fEu;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q0N;

    iget-object v1, v4, LX/0fEu;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q0N;

    iget-object v1, v4, LX/0fEu;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q0N;

    filled-new-array {v5, v3, v2, v1}, [LX/0Q0N;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "IgdsOverflowSheetExampleFragment"

    new-instance v7, LX/0lfM;

    invoke-direct {v7, v3, v2}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v43, 0x7f140557

    const v2, 0x7f040842

    invoke-static {v1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v44

    const v45, 0x7f140354

    const v2, 0x7f040879

    invoke-static {v1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v46

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0lgs;->A00(Ljava/lang/Integer;)I

    move-result v3

    sget-object v5, LX/0mdw;->A00:LX/0mdw;

    const/4 v14, 0x5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q0N;

    iget-object v6, v10, LX/0Q0N;->A05:Ljava/lang/String;

    if-nez v6, :cond_28

    const-string v6, "Unknown"

    :cond_28
    invoke-static {v14}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v9, v11

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_29

    aget-object v12, v11, v8

    invoke-static {v12}, LX/0lgs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_29
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2a
    invoke-static {v12}, LX/0lgs;->A00(Ljava/lang/Integer;)I

    move-result v22

    iget-object v2, v10, LX/0Q0N;->A04:LX/0mzw;

    if-nez v2, :cond_2b

    const/4 v8, 0x0

    new-instance v2, LX/0VVL;

    invoke-direct {v2, v8}, LX/0VVL;-><init>(I)V

    :cond_2b
    const/16 v23, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const-string v18, "igds_overflow_sheet_examples"

    const/16 v20, 0x0

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    invoke-virtual/range {v15 .. v23}, LX/0lfM;->A06(Landroid/content/Context;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_9

    :cond_2c
    const v2, 0x7f134c2a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v16, LX/0mwZ;->A09:LX/0mwZ;

    const/4 v12, 0x0

    const/16 v35, 0x1

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v11, LX/0pZW;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v9

    move/from16 v36, v35

    move/from16 v37, v10

    invoke-direct/range {v11 .. v37}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    iget-object v2, v7, LX/0lfM;->A0I:Ljava/util/LinkedList;

    new-instance v6, LX/0Xz2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const v6, 0x7f134c2e

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0ide;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0ide;->A04:Ljava/lang/String;

    iput v3, v6, LX/0ide;->A01:I

    iput v3, v6, LX/0ide;->A00:I

    iput-object v5, v6, LX/0ide;->A03:Landroid/view/View$OnClickListener;

    iput-object v5, v6, LX/0ide;->A02:Landroid/view/View$OnClickListener;

    iput-object v12, v6, LX/0ide;->A05:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f134c2d

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    invoke-virtual/range {v24 .. v35}, LX/0lfM;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    const v6, 0x7f134c30

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move/from16 v42, v3

    move/from16 v47, v10

    move-object/from16 v36, v7

    move-object/from16 v37, v5

    invoke-virtual/range {v36 .. v47}, LX/0lfM;->A07(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    const v6, 0x7f134c28

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v8, 0x7f140547

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v6, LX/0pZW;

    move-object v11, v6

    move-object v13, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v32, v12

    move/from16 v36, v35

    move/from16 v37, v10

    invoke-direct/range {v11 .. v37}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f134c23

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0bDm;

    invoke-direct {v6, v5, v8, v12}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v3, v6, LX/0bDm;->A06:I

    iput-object v12, v6, LX/0bDm;->A0D:Ljava/lang/String;

    iput v9, v6, LX/0bDm;->A00:F

    iput-object v12, v6, LX/0bDm;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f134c29

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f040839

    invoke-static {v1, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    new-instance v6, LX/0mPf;

    invoke-direct {v6, v5, v9, v8, v3}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    iput-object v12, v6, LX/0mPf;->A08:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0mgt;->A00:LX/0mgt;

    const v6, 0x7f134c2f

    invoke-static {v8, v6, v10, v3}, LX/0E7E;->A0c(Landroid/widget/CompoundButton$OnCheckedChangeListener;III)LX/0Tza;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f134c24

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1, v5, v2, v3}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v2, LX/0lwz;

    invoke-direct {v2, v7}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lwz;->A05(Landroid/content/Context;)V

    const v1, -0x2388a516

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x35c66d16

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v4}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0SRv;

    move-result-object v3

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "TAP"

    const/4 v6, 0x0

    invoke-static {v3, v2, v1}, LX/0SRv;->A0W(LX/0SRv;LX/02LK;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v3

    iget-object v1, v3, LX/0gEs;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v1}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v2

    sget-object v1, LX/02LK;->A03:LX/02LK;

    if-eq v2, v1, :cond_2d

    sget-object v1, LX/02LK;->A05:LX/02LK;

    if-eq v2, v1, :cond_2d

    sget-object v1, LX/02LK;->A07:LX/02LK;

    if-ne v2, v1, :cond_2e

    :cond_2d
    iget-object v1, v3, LX/0gEs;->A04:LX/02LM;

    iget-object v1, v1, LX/02LM;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v4}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v1

    invoke-virtual {v1}, LX/0gEs;->A1E()V

    :goto_b
    const v1, -0x7128580d

    goto/16 :goto_0

    :cond_2e
    iget-object v1, v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v1

    sget-object v2, LX/0eQZ;->A04:LX/0eQZ;

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    invoke-virtual/range {v1 .. v9}, LX/0SRq;->A1Q(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_b

    :pswitch_22
    const v0, 0xcb563de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v4}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0SRv;

    move-result-object v3

    const-string v2, "REQUESTS_BUTTON"

    const-string v1, "TAP"

    invoke-static {v3, v2, v1}, LX/0SRv;->A0c(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    invoke-static {v4}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v1

    invoke-virtual {v1}, LX/0gEs;->A1E()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_2f

    move-object v1, v4

    check-cast v1, LX/02wT;

    iget-object v1, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v1, :cond_2f

    iget v1, v1, LX/0DKA;->A0A:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2f

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, LX/02wS;->A0L(I)F

    move-result v2

    invoke-virtual {v4, v3}, LX/02wS;->A0L(I)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_30

    const/4 v2, 0x1

    sget-object v1, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v4, v1, v2}, LX/02wS;->A0j(LX/0DKK;Z)V

    :cond_2f
    :goto_c
    const v1, -0x23289276

    goto/16 :goto_0

    :cond_30
    sget-object v1, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v4, v1}, LX/02wS;->A0i(LX/0DKK;)V

    goto :goto_c

    :pswitch_23
    const v0, -0x19bf775e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iget-object v1, v2, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    invoke-static {v2}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v1

    invoke-virtual {v1}, LX/0gEs;->A1F()V

    const v1, -0x4ed45c66

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x332e73e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lGm;

    iget-object v2, v3, LX/0lGm;->A04:Lcom/instagram/friendmap/visits/ui/MapCheckInButton;

    const v1, -0x550f6048

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0lGm;->A03:LX/0SRq;

    sget-object v1, LX/0nit;->A00:LX/0nit;

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    const v1, 0x24b35b5

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x553c4338

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jCs;

    iget-object v1, v1, LX/0jCs;->A03:LX/0rpM;

    invoke-interface {v1}, LX/0rpM;->FED()V

    const v1, 0x3659b1c2

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x28e79560

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jCs;

    iget-object v1, v1, LX/0jCs;->A03:LX/0rpM;

    invoke-interface {v1}, LX/0rpM;->FEq()V

    const v1, -0x5d0f012

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x2a8626c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jCs;

    iget-object v1, v1, LX/0jCs;->A03:LX/0rpM;

    invoke-interface {v1}, LX/0rpM;->FEA()V

    const v1, 0x5b8c96ba

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x6c24f03e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0E:LX/0qwA;

    if-eqz v1, :cond_31

    check-cast v1, LX/0nmB;

    iget-object v1, v1, LX/0nmB;->A00:LX/06wZ;

    invoke-virtual {v1}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0rai;

    if-eqz v1, :cond_31

    check-cast v2, LX/0rai;

    if-eqz v2, :cond_31

    invoke-interface {v2}, LX/0rai;->E3p()V

    :cond_31
    const v1, 0x3b92bdfe

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x24b27526

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0D:LX/0rag;

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0rag;->FJk()V

    :cond_32
    const v1, 0x113861cc

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x191a9079

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0D:LX/0rag;

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/0rag;->FJk()V

    :cond_33
    const v1, -0x287746a5

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x1cc66f7c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0E:LX/0qwA;

    if-eqz v1, :cond_34

    check-cast v1, LX/0nmB;

    iget-object v1, v1, LX/0nmB;->A00:LX/06wZ;

    invoke-virtual {v1}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0rai;

    if-eqz v1, :cond_34

    check-cast v2, LX/0rai;

    if-eqz v2, :cond_34

    invoke-interface {v2}, LX/0rai;->E3p()V

    :cond_34
    const v1, 0x6bdf48ac

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x2dc83251

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0F:LX/0rah;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/0rah;->Fdy()V

    :cond_35
    const v1, -0x52788bfe

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x2af60983

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0F:LX/0rah;

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/0rah;->Fdy()V

    :cond_36
    const v1, 0x220fd378

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x771e56cc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_37
    const v1, 0x59943a24

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x39f9b52f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    const v1, 0x5e640296

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x43620ea0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    iget-object v1, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_39
    const v1, -0x7080f6c4

    goto/16 :goto_0

    :pswitch_31
    const v0, -0xc92d5ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0C:LX/0qvz;

    if-eqz v1, :cond_3a

    check-cast v1, LX/0nlr;

    iget-object v1, v1, LX/0nlr;->A00:LX/06wZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v1, 0xe0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02(ZZ)Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3}, LX/09Br;->A09()V

    :cond_3a
    const v1, 0x76418843

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x4793bb7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iFx;

    iget-object v1, v1, LX/0iFx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x22ecf6d4

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x43f8107f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    iget-object v1, v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A02:LX/0Fvx;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0E64;->A01(IZ)V

    const v1, -0x7f936ab5

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x16b5cec1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0R92;->A1S(Ljava/lang/Object;)V

    const v1, 0x574388a8

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x3e1cc5fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0idK;

    iget-object v1, v3, LX/0idK;->A03:LX/0ieW;

    iget-object v2, v1, LX/0ieW;->A01:LX/0rpP;

    iget-object v1, v1, LX/0ieW;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0rpP;->FaA(Ljava/lang/String;)V

    iget-object v1, v3, LX/0idK;->A00:LX/0DJt;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_3b
    const v1, -0x11dda010

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x49fa9481

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0idK;

    iget-object v1, v3, LX/0idK;->A03:LX/0ieW;

    iget-object v2, v1, LX/0ieW;->A01:LX/0rpP;

    iget-object v1, v1, LX/0ieW;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0rpP;->FaA(Ljava/lang/String;)V

    iget-object v1, v3, LX/0idK;->A00:LX/0DJt;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_3c
    const v1, -0x52e96cb0

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x53461047

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iFy;

    iget-object v1, v1, LX/0iFy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x36050992

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x3b6b8231

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iFy;

    iget-object v1, v1, LX/0iFy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x3bfcaeac

    goto/16 :goto_0

    :pswitch_39
    const v0, 0xdeeff7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rpi;

    invoke-interface {v1}, LX/0rpi;->E2y()V

    const v1, -0x3ca67f0f

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x6123981e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rpj;

    invoke-interface {v1}, LX/0rpj;->E4P()V

    const v1, -0x5e8f333e

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x74a25d9d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kuF;

    iget-object v1, v1, LX/0kuF;->A00:LX/084s;

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1L()V

    const v1, 0x4cf4ae16    # 1.282828E8f

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x6fd71c7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCO;

    iget-object v1, v1, LX/0TCO;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XYI;

    sget-object v1, LX/0nuj;->A00:LX/0nuj;

    invoke-virtual {v2, v1}, LX/0XYI;->A1A(LX/0qxk;)V

    const v1, -0x236fa812

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x1742ad21

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v1, v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v1, :cond_3d

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v7}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v2}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    :cond_3e
    :goto_e
    invoke-virtual {v6, v5, v4, v3}, LX/02IC;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3f
    const v1, 0x543dc910

    goto/16 :goto_0

    :cond_40
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v1

    invoke-virtual {v1}, LX/06Gc;->A09()Ljava/lang/String;

    goto :goto_e

    :pswitch_3e
    const v0, -0x386d3485

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/008g;

    invoke-virtual {v1}, LX/008g;->A0W()V

    const v1, -0x4239533f

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x746d4ee3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0enA;

    iget-boolean v1, v2, LX/0enA;->A00:Z

    if-nez v1, :cond_41

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0enA;->A00:Z

    invoke-virtual {v2}, LX/008g;->A0W()V

    :cond_41
    const v1, 0x43206d10

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x269f2046

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mEx;

    iget-object v3, v5, LX/0mEx;->A01:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2Y:LX/02pq;

    invoke-virtual {v2, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1}, LX/0TAI;->ASv()V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v4, "STORY_LIKES"

    const/4 v3, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v2

    const-string v1, "dismissed_reel_viewers_list_megaphone"

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Reset completed"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x591f9ff1

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x3a9ab7fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mEx;

    iget-object v1, v4, LX/0mEx;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const-string v2, "has_seen_story_peek_footer"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Reset completed"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x4224a6c2

    goto/16 :goto_0

    :pswitch_42
    const v0, 0xacc2f42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jaz;

    invoke-static {v1}, LX/0Jaz;->A00(LX/0Jaz;)V

    const v1, -0x2d5e828b

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x2d576fee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jaz;

    invoke-static {v1}, LX/0Jaz;->A00(LX/0Jaz;)V

    const v1, -0x544be38b

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x396d703d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qyk;

    check-cast v1, LX/0obz;

    iget v2, v1, LX/0obz;->$t:I

    iget-object v5, v1, LX/0obz;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_44

    const/4 v1, 0x2

    if-eq v2, v1, :cond_43

    check-cast v5, LX/0fC5;

    iget-object v1, v5, LX/0fC5;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0qlV;

    invoke-direct {v1, v4, v5, v2}, LX/0qlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0kQz;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_42
    :goto_f
    const v1, -0x58b503c5

    goto/16 :goto_0

    :cond_43
    check-cast v5, LX/0fC5;

    iget-object v1, v5, LX/0fC5;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hge;

    instance-of v1, v4, LX/0gYL;

    if-eqz v1, :cond_42

    invoke-static {v5}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_42

    check-cast v4, LX/0gYL;

    const-string v2, "itas-android"

    const v1, -0x48da2443

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0cEx;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, LX/0gYL;->A00(LX/0cEx;)V

    goto :goto_f

    :cond_44
    check-cast v5, LX/0fC5;

    invoke-virtual {v5}, LX/0fC5;->A06()V

    goto :goto_f

    :pswitch_45
    const v0, -0x135f1c7d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0meh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0krE;

    iget-object v1, v1, LX/0krE;->A00:LX/0fC5;

    invoke-virtual {v1}, LX/0fC5;->A05()V

    const v1, 0x55cc188c

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
