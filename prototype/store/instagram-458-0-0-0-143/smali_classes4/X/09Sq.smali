.class public final LX/09Sq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Sq;->$t:I

    iput-object p1, p0, LX/09Sq;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    iget v0, v5, LX/09Sq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v9, Ljava/lang/Long;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v0, v0, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v9}, LX/0gJy;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v9, Ljava/lang/Long;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01jN;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v9}, LX/0gJy;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v1}, LX/01jN;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wiX;->A00:LX/0wiX;

    invoke-virtual {v0, v10}, LX/0wiX;->A00(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v9, Ljava/lang/Long;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05PE;

    iget-object v0, v1, LX/05PE;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v8, v1, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    goto :goto_1

    :pswitch_2
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v9, Ljava/lang/Long;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05PE;

    iget-object v0, v1, LX/05PE;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v8, v1, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static/range {v7 .. v12}, LX/06VG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x689b74c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46307f54

    goto/16 :goto_4

    :pswitch_4
    check-cast v10, LX/01Sm;

    check-cast v11, LX/1aPl;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1b8cc6b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GZ;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v11, v10, v1, v0}, LX/0S6w;->A0B(LX/1aPl;LX/01Sm;LX/01GZ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23b4f15e

    goto/16 :goto_4

    :pswitch_5
    check-cast v10, LX/0S6c;

    check-cast v11, LX/1aPl;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_5

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x54e52664

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v1, LX/02JO;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v11, v1, v10, v0}, LX/0SJ0;->A00(LX/1aPl;LX/02JO;LX/0S6c;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7faa1246

    goto/16 :goto_4

    :pswitch_6
    check-cast v10, LX/05VS;

    check-cast v11, Ljava/lang/String;

    check-cast v9, Ljava/util/Map;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0, v11, v9}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v9, LX/0JHz;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-virtual {v0}, LX/0JeH;->A02()LX/0HQm;

    move-result-object v5

    iget-object v3, v5, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/0JHz;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v4, LX/0GIf;

    invoke-direct {v4}, LX/0GIf;-><init>()V

    invoke-static {v1, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "ProfileMultipleAddressesBottomsheetFragment.USER_ID"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ProfileMultipleAddressesBottomsheetFragment.SOURCE_MEDIA_ID"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ProfileMultipleAddressesBottomsheetFragment.SOURCE_MEDIA_TRACKING_TOKEN"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    add-int/lit8 v0, v8, 0x1

    mul-int/lit8 v1, v0, 0x42

    add-int/lit8 v8, v1, 0x6e

    iget-object v0, v5, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0P0e;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit16 v8, v1, 0x10a

    :cond_8
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    int-to-float v1, v8

    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_9
    new-instance v0, LX/0DJs;

    invoke-direct {v0, v3}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v6, v0, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v7, v0, LX/0DJs;->A1r:Z

    iput-boolean v7, v0, LX/0DJs;->A1G:Z

    iput v1, v0, LX/0DJs;->A02:F

    iput-object v6, v0, LX/0DJs;->A0d:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v5, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_2

    :pswitch_8
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v11, Ljava/lang/Number;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-virtual {v0}, LX/0JeH;->A02()LX/0HQm;

    move-result-object v0

    iget-object v2, v0, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object v9, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    new-instance v1, LX/03sF;

    invoke-direct {v1, v0}, LX/03sF;-><init>(LX/04Cx;)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v1}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gtk;

    new-instance v4, LX/0G92;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    const-string v0, "ARG_MEMORIALIZED_USER_NAME"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ARG_TARGET_USER_IGID"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ARG_NAV_CHAIN"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0Gtk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v5, LX/0Gtk;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_2
    invoke-virtual {v1, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/06Sf;

    check-cast v11, LX/02fl;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x3d6e0d9e

    iget-object v0, v10, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v15, LX/02E2;

    const v1, -0x4f9f215c

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v2, "itas-android"

    invoke-interface {v0, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x1fc92232

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/0NUn;

    invoke-direct {v14, v0}, LX/0NUn;-><init>(LX/08lS;)V

    const/16 v1, 0x591

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-static/range {v11 .. v18}, LX/02E2;->A00(LX/02fl;LX/08lS;LX/0GtR;LX/0NUn;LX/02E2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/1aPl;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1de22299

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v1, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ad49e94

    goto/16 :goto_4

    :pswitch_c
    check-cast v10, LX/1aRl;

    check-cast v11, LX/1aPl;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_e

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    :cond_d
    or-int/2addr v7, v0

    :cond_e
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v6, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1cd62be8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v10}, LX/1aRl;->CTj()F

    move-result v0

    const/high16 v7, 0x41c00000    # 24.0f

    sub-float/2addr v0, v7

    const/high16 v14, 0x42900000    # 72.0f

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v6, v6

    if-ge v6, v2, :cond_11

    const/4 v6, 0x1

    :cond_11
    const/4 v12, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v0, LX/086p;

    invoke-static {v1, v0}, LX/086n;->A01(LX/067b;LX/086p;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v11, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v5, 0x20

    ushr-long v7, v0, v5

    xor-long/2addr v0, v7

    long-to-int v8, v0

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v11}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_14

    invoke-interface {v11, v10}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v11, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x76d3fe7b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :cond_13
    const/high16 v13, 0x42600000    # 56.0f

    const/16 v15, 0x36

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0S3r;->A00(LX/1aPl;LX/067b;FFII)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_13

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17b56fd2

    goto :goto_4

    :cond_14
    invoke-interface {v11}, LX/1aPl;->I0T()V

    goto :goto_3

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4a40b3f8    # 3157246.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v1, v5, LX/09Sq;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6faad7fd

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
