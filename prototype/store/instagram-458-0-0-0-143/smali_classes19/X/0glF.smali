.class public final LX/0glF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0glF;->$t:I

    iput-object p1, p0, LX/0glF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0glF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0glF;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x49a0d0bc    # 1317399.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v5}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A06(Lcom/instagram/common/session/UserSession;Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;Z)V

    iget-object v3, v4, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v3, :cond_0

    sget-object v1, LX/03cm;->A0E:LX/03cm;

    invoke-interface {v3, v2, v1}, LX/0vnn;->E4l(Landroid/view/View;LX/03cm;)V

    :cond_0
    const v1, -0x69ba5284

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x7b8e35b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, 0x58aa8357

    goto :goto_0

    :pswitch_1
    const v0, -0x60aa0fa1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Glc;

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J7l;

    iget-object v3, v1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v4, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v3, v4, :cond_2

    iget-object v5, v2, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    invoke-virtual {v1}, LX/03hL;->A0X()V

    const/4 v6, 0x0

    iget-object v3, v2, LX/0Glc;->A0M:Landroid/app/Activity;

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, LX/0I8Q;->A06(Landroid/app/Activity;LX/0Gmg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_1
    const v1, 0x3e37d98a

    goto :goto_0

    :cond_2
    sget-object v4, LX/0Gmg;->A0L:LX/0Gmg;

    if-ne v3, v4, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/0Glc;->A0M:Landroid/app/Activity;

    iget-object v5, v2, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/0I8Q;->A06(Landroid/app/Activity;LX/0Gmg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0Gmg;->A0O:LX/0Gmg;

    if-ne v3, v1, :cond_4

    iget-object v5, v2, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v2, LX/0Glc;->A0M:Landroid/app/Activity;

    const/16 v1, 0x5f

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v4, v1}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0Gmg;->A0N:LX/0Gmg;

    if-ne v3, v1, :cond_1

    const/4 v13, 0x0

    new-instance v8, LX/0mTG;

    invoke-direct {v8, v2, v13}, LX/0mTG;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0iQZ;

    invoke-direct {v1, v7}, LX/0iQZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0iQZ;->A01()LX/0pPZ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0iGP;->A00(LX/0pPZ;)LX/0pm8;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    sget-object v6, LX/0mBI;->A00:LX/0mBI;

    :cond_6
    iget-object v5, v2, LX/0Glc;->A0M:Landroid/app/Activity;

    new-instance v1, LX/0gpC;

    invoke-direct {v1, v2}, LX/0gpC;-><init>(LX/0Glc;)V

    const/4 v10, 0x0

    new-instance v4, LX/0cL9;

    invoke-direct {v4}, LX/0cL9;-><init>()V

    iput-object v1, v4, LX/0cL9;->A01:LX/0gpC;

    iput-object v6, v4, LX/0cL9;->A02:LX/0pm8;

    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const v1, 0x7f137458    # 1.960006E38f

    invoke-static {v5, v3, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const-string v12, ""

    new-instance v9, LX/0KNe;

    move-object v11, v10

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f13156a

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v2, 0x19

    new-instance v1, LX/0jMd;

    invoke-direct {v1, v4, v2}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0R:LX/0KNf;

    iput-object v8, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v4, v3}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-static {v7}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v2

    invoke-interface {v6}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03hL;->A0j(LX/0pPZ;)V

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x7923a4fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v6, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/06BS;

    invoke-direct {v4, v6}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    const-string v1, "attribution_link"

    invoke-virtual {v4, v1, v2}, LX/06BS;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A02(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/09v1;

    iget-object v8, v1, LX/09v1;->A0Z:Ljava/lang/String;

    sget-object v7, LX/03pj;->A5c:LX/03pj;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v9, 0x0

    new-instance v3, LX/0HY0;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    const v1, 0x46ce4495

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x4b03a8ca    # 8628426.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gUM;

    iget-object v3, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0du1;

    iget-object v1, v3, LX/0du1;->A00:LX/0fLx;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0fLx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/06Sz;->A00(Ljava/lang/String;)LX/06Sz;

    move-result-object v7

    iget-object v2, v4, LX/0gUM;->A06:Lcom/instagram/common/session/UserSession;

    const v1, 0x3000a

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU7;

    sget-object v8, LX/0Swj;->A02:LX/0Swj;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0hVj;->A06:LX/0hVj;

    invoke-static {v1}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0du1;->A00()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    const-string v13, "DirectIntermediateViewerActionBarConfigurer.kt:417"

    move-object v11, v9

    invoke-virtual/range {v5 .. v14}, LX/0GU7;->A03(LX/0hVj;LX/06Sz;LX/0Swj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v3, LX/0du1;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v1, v4, LX/0gUM;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_a
    const v1, 0x11b73e03

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x24542036

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AWa;

    iget-object v2, v1, LX/0AWa;->A00:LX/0sml;

    move-object v1, v2

    check-cast v1, LX/0sni;

    invoke-interface {v1}, LX/0sni;->EJW()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LCz;

    iget-object v1, v1, LX/0LCz;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v2, v1}, LX/0sml;->Ex5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_b
    const v1, 0x168ec0d9

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x2ffdbc83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v1, LX/09EZ;

    iget-object v4, v1, LX/09EZ;->A00:LX/0Nfs;

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LDA;

    iget-object v2, v1, LX/0LDA;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v1, v1, LX/0LDA;->A03:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v4, v2, v1}, LX/0Nfs;->HOk(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    const v1, -0x1d11b001

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x38d85e59

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ag3;

    iget-object v5, v6, LX/0Ag3;->A02:LX/0sni;

    invoke-interface {v5}, LX/0sni;->EJW()Z

    move-result v1

    if-nez v1, :cond_c

    check-cast v5, LX/0snl;

    iget-object v3, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LIA;

    iget-object v2, v3, LX/0LIA;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v4, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0LIA;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    sget-object v3, LX/07dm;->A6p:LX/07dm;

    :goto_2
    iget-object v1, v6, LX/0Ag3;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5, v1, v3, v4}, LX/0snl;->G9B(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_c
    const v1, -0x69240e82

    goto/16 :goto_0

    :cond_d
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_e
    :try_start_0
    invoke-static {v1}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/07dm;->A6p:LX/07dm;

    goto :goto_2

    :pswitch_7
    const v0, 0x3eac0854

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ag6;

    iget-object v5, v1, LX/0Ag6;->A00:LX/0sni;

    invoke-interface {v5}, LX/0sni;->EJW()Z

    move-result v1

    if-nez v1, :cond_f

    check-cast v5, LX/0Muc;

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ah3;

    iget-object v4, v1, LX/0Ah3;->A02:Ljava/lang/Integer;

    iget-object v3, v1, LX/0Ah3;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0Ah3;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0Ah3;->A04:Ljava/lang/String;

    invoke-interface {v5, v3, v2, v1, v4}, LX/0Muc;->Hj5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_f
    const v1, -0x5e920c08

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x1b2f2c95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v12, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v12, LX/0AW9;

    iget-object v4, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LGz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v12, LX/0AW9;->A05:J

    sub-long/2addr v5, v1

    const-wide/16 v2, 0x3e8

    cmp-long v1, v5, v2

    if-ltz v1, :cond_14

    iget-object v3, v12, LX/0AW9;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v12, LX/0AW9;->A05:J

    iget-object v1, v12, LX/0AW9;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Gv;

    iget-object v5, v4, LX/0LGz;->A03:LX/03ZE;

    iget-object v1, v5, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v6, LX/0JcU;->A06:LX/0JcU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "message_list"

    sget-object v7, LX/0A6v;->A02:LX/0A6v;

    const-string v9, "tap"

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/09Gv;->A00(LX/0JcU;LX/0A6v;LX/09Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v12, LX/0AW9;->A00:LX/07An;

    iget-object v9, v12, LX/0AW9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v7

    invoke-static {v5}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v5, v4, LX/0LGz;->A04:Ljava/lang/String;

    invoke-interface {v7, v6, v5}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {v9, v10}, LX/07Jt;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_14

    const-string v8, "ig4a-instagram-schema"

    const v7, 0x4a0204b2    # 2130220.5f

    invoke-static {v5, v8, v7, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v6

    iget-object v5, v12, LX/0AW9;->A02:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9, v6}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v15, v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_14

    iget-object v14, v10, LX/07Gm;->A0z:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v14, :cond_10

    invoke-static {v10}, LX/07EN;->A02(LX/05pE;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    iget-object v5, v10, LX/05pE;->A0V:LX/06oj;

    if-eqz v5, :cond_12

    invoke-static {v5, v8, v7, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    :cond_10
    :goto_4
    iget-object v13, v10, LX/07Gm;->A0z:Ljava/lang/String;

    if-nez v13, :cond_11

    invoke-static {v10}, LX/07EN;->A02(LX/05pE;)Ljava/lang/String;

    move-result-object v13

    :cond_11
    const/4 v5, 0x0

    new-instance v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v7, v1, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget v4, v4, LX/0LGz;->A02:I

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v9, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v9, v7, v1, v4}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_12
    move-object v14, v6

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v11}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_6
    instance-of v1, v4, LX/01to;

    if-nez v1, :cond_13

    move-object v6, v4

    :cond_13
    check-cast v6, LX/00ld;

    if-nez v6, :cond_15

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_14
    :goto_7
    const v1, 0x55ef68fa

    goto/16 :goto_0

    :cond_15
    new-instance v8, LX/1Kyo;

    move/from16 v17, v7

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v17}, LX/1Kyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :pswitch_9
    const v0, -0x187c4262

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x48ce678f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fDb;

    iget-object v1, v3, LX/0fDb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0fDb;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ejj;

    iget-object v1, v3, LX/0fDb;->A07:LX/0NdA;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_8
    iget-object v1, v3, LX/0fDb;->A08:LX/0PSw;

    invoke-static {v1}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v1

    invoke-static {v1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/0fDb;->A06:LX/0Ff0;

    sget-object v1, LX/0Ff0;->A02:LX/0Ff0;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v4, LX/0c4K;->A02:LX/0c4K;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0ejj;->A00(LX/0c4K;LX/0ejj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0fDb;->A08:LX/0PSw;

    invoke-static {v1}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v2

    if-eqz v2, :cond_16

    if-nez v9, :cond_16

    iget-object v1, v3, LX/0fDb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/01To;->A00:LX/0Nbz;

    const/16 v1, 0x72f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0F7B;->A1P(LX/0Nbz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    const v1, 0x2a308ecf

    goto/16 :goto_0

    :cond_17
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_a
    const v0, 0x364781d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AWe;

    iget-object v5, v4, LX/0AWe;->A02:LX/0xlm;

    move-object v1, v5

    check-cast v1, LX/0sni;

    invoke-interface {v1}, LX/0sni;->EJW()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v2, v4, LX/0AWe;->A01:LX/0Nbn;

    const/4 v1, 0x4

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v4, LX/0AWe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEA;

    iget-object v3, v1, LX/0LEA;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0LEA;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v4, v2, v1, v3}, LX/0xlm;->Gs4(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_18
    const v1, -0xc0eb4ac

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x1da2c58c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ag4;

    iget-object v6, v7, LX/0Ag4;->A01:LX/0sni;

    invoke-interface {v6}, LX/0sni;->EJW()Z

    move-result v1

    if-nez v1, :cond_19

    check-cast v6, LX/0snp;

    iget-object v5, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LKz;

    iget-object v4, v5, LX/0LKz;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v5, LX/0LKz;->A04:LX/03Yl;

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v1, v4, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0LKz;->A05:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, LX/0snp;->H5V(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    iget-object v2, v7, LX/0Ag4;->A00:LX/02kA;

    iget-object v6, v5, LX/0LKz;->A07:Ljava/lang/String;

    iget-object v7, v5, LX/0LKz;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0LKz;->A04:LX/03Yl;

    iget-object v8, v1, LX/03Yl;->A00:Ljava/lang/String;

    iget v9, v5, LX/0LKz;->A00:I

    iget v10, v5, LX/0LKz;->A03:I

    invoke-static {v6, v7, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0RuO;

    invoke-direct/range {v5 .. v10}, LX/0RuO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v5}, LX/0fg9;->A01(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    const v1, 0x2fbd49c1

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x25d2ea68

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ag5;

    iget-object v4, v2, LX/0Ag5;->A06:LX/0sni;

    invoke-interface {v4}, LX/0sni;->EJW()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x2694fefb

    goto/16 :goto_0

    :cond_1a
    iget-object v7, v2, LX/0Ag5;->A03:LX/02kA;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LJA;

    iget-object v10, v1, LX/0LJA;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0LJA;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v11, v1, LX/0LJA;->A00:I

    iget v12, v1, LX/0LJA;->A03:I

    invoke-static/range {v7 .. v12}, LX/0fg9;->A00(LX/02kA;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    check-cast v4, LX/0NAZ;

    iget-object v6, v2, LX/0Ag5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Ag5;->A02:LX/0C6e;

    iget-object v7, v1, LX/0LJA;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/0Ag5;->A07:LX/03ZE;

    invoke-static {v1}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface/range {v4 .. v10}, LX/0NAZ;->HeR(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Z)V

    const v1, -0x72641d3e

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x5ad26bae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Afb;

    iget-object v7, v4, LX/0Afb;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v7, :cond_1c

    iget-object v3, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ap1;

    iget-object v5, v3, LX/0Ap1;->A04:LX/05GE;

    if-eqz v5, :cond_1b

    iget-wide v9, v4, LX/0Afb;->A00:J

    iget-object v6, v4, LX/0Afb;->A02:LX/03Yl;

    iget-boolean v11, v4, LX/0Afb;->A05:Z

    const-string v8, "multi_react_pill"

    invoke-virtual/range {v5 .. v11}, LX/05GE;->Hhl(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    :cond_1b
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v1, v3, LX/0Ap1;->A03:LX/09Du;

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0Afb;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/09Du;->A00:LX/02kA;

    const-string v2, "direct_message_multi_react_add_pill"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x119

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "tap"

    invoke-virtual {v2, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "message_id"

    invoke-virtual {v2, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1c
    const v1, 0x1920da1a

    goto/16 :goto_0

    :pswitch_e
    const v0, -0xf7829fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AfW;

    iget-object v5, v6, LX/0AfW;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v5, :cond_1e

    iget-object v4, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ApL;

    iget-object v3, v4, LX/0ApL;->A04:LX/05GE;

    if-eqz v3, :cond_1d

    iget-boolean v1, v6, LX/0AfW;->A04:Z

    invoke-virtual {v3, v5, v1}, LX/05GE;->HrY(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_1d
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v3, v4, LX/0ApL;->A03:LX/09Du;

    iget-object v2, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0AfW;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/09Du;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const v1, 0x71997c48

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x37009510

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Afc;

    iget-object v6, v4, LX/0Afc;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v6, :cond_1f

    iget-object v1, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apk;

    iget-object v5, v1, LX/0Apk;->A03:LX/05GE;

    if-eqz v5, :cond_1f

    iget-object v8, v4, LX/0Afc;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v12, "comment_pill"

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v5 .. v12}, LX/05GE;->Hi5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, -0xfc1aafe

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x2a37c9aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Aq1;

    iget-object v1, v7, LX/0Aq1;->A07:LX/09Du;

    iget-object v4, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AfJ;

    iget-object v8, v4, LX/0AfJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v8, :cond_22

    iget-object v6, v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_9
    iget-object v5, v4, LX/0AfJ;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/09Du;->A00:LX/02kA;

    const-string v2, "direct_message_multi_react_reaction_pill"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x11b

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "tap"

    invoke-virtual {v2, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "message_id"

    invoke-virtual {v2, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_20
    iget-object v6, v7, LX/0Aq1;->A09:LX/05GE;

    if-eqz v6, :cond_21

    iget-object v7, v4, LX/0AfJ;->A05:LX/03Yl;

    iget-boolean v15, v4, LX/0AfJ;->A0B:Z

    iget-boolean v1, v4, LX/0AfJ;->A0A:Z

    iget-object v9, v4, LX/0AfJ;->A08:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v10, "none"

    const-string v11, "multi_react_pill"

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v1

    invoke-virtual/range {v6 .. v16}, LX/05GE;->Fq7(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_21
    const v1, 0x3c74db0c

    goto/16 :goto_0

    :cond_22
    const/4 v6, 0x0

    goto :goto_9

    :pswitch_11
    const v0, -0x48e90885

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ap0;

    iget-object v7, v8, LX/0Ap0;->A03:LX/05GE;

    if-eqz v7, :cond_23

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Afa;

    iget-object v6, v1, LX/0Afa;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v5, v1, LX/0Afa;->A04:Z

    iget-object v4, v8, LX/0Ap0;->A00:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v7, v4, v1, v6, v5}, LX/05GE;->FSG(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_23
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, v8, LX/0Ap0;->A02:LX/09Du;

    iget-object v3, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Afa;

    iget-object v1, v3, LX/0Afa;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_24

    iget-object v2, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_a
    iget-object v1, v3, LX/0Afa;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/09Du;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4ad07854    # -6.539001E-7f

    goto/16 :goto_0

    :cond_24
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_12
    const v0, 0x4377d7de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJs;

    iget-object v1, v1, LX/0DJs;->A0X:LX/0saZ;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/0saZ;->EZR()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0Dwm;

    invoke-interface {v1}, LX/0Dwm;->H6e()V

    :cond_25
    const v1, 0x6ce16a93

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x6cfeec41

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/04w3;->Gjv()V

    :cond_26
    iget-object v1, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gm9;

    iget-object v1, v1, LX/0Gm9;->A0B:LX/0Gm8;

    iget-object v2, v1, LX/0Gm8;->A00:LX/0MCN;

    invoke-virtual {v2}, LX/0MCN;->A07()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v2, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v1}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v2, v1}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v1

    invoke-virtual {v1}, LX/0e6N;->A0B()V

    iget-object v1, v2, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v1, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-virtual {v2}, LX/07Fi;->A0N()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/08mP;->A1r:LX/08mP;

    invoke-virtual {v4, v1}, LX/06ua;->A1X(LX/08mP;)V

    const-string v1, "IG_CAMERA_TAP_CREATE_RANDOM"

    invoke-virtual {v4, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/002J;->A0j(LX/06ua;)V

    iget-object v3, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v4, v3}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v4}, LX/06ua;->A1B()V

    invoke-static {v4, v2}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v4, v3}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v1, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v4, v1}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v4, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v1, v3, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v4, v1}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v2, v3, LX/07dk;->A0U:Ljava/lang/String;

    const/16 v1, 0x139

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1B(LX/06ua;)V

    :cond_27
    const v1, -0x29009819

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x7833100c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x7f853b3d

    goto/16 :goto_0

    :cond_28
    iget-object v3, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dti;

    iget-object v1, v3, LX/0Dti;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0D:LX/001F;

    const/4 v2, 0x1

    invoke-virtual {v1}, LX/001F;->A0P()V

    iget-object v1, v3, LX/0Dti;->A08:LX/0ynn;

    if-nez v1, :cond_29

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_29
    invoke-interface {v1, v2}, LX/0ynn;->GRY(Z)V

    const v1, -0x19390ea7

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x2b05dc88

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gJy;

    sget-object v2, LX/0cET;->A03:LX/0cET;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v1}, LX/0gJy;->A0F(LX/0cET;LX/0exc;LX/0evb;)V

    iget-object v1, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v1, LX/01WY;

    iget-object v1, v1, LX/01WY;->A07:LX/01WI;

    invoke-virtual {v1}, LX/01WI;->A02()V

    const v1, 0xa2b631f

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x3d567000    # -84.78125f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ae3;

    iget-object v2, v1, LX/0Ae3;->A01:LX/0Muf;

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jq;

    invoke-interface {v2, v1}, LX/0Muf;->HrW(LX/07Jq;)V

    const v1, -0x4eb23d02

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x52e8a63b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0glF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ae3;

    iget-object v2, v1, LX/0Ae3;->A01:LX/0Muf;

    iget-object v1, v3, LX/0glF;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jq;

    invoke-interface {v2, v1}, LX/0Muf;->HrW(LX/07Jq;)V

    const v1, -0x63cef87d

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x61235974

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_2b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
