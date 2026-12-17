.class public final LX/0YRH;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectTextCardViewerFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0aHq;

.field public A02:LX/0atI;

.field public A03:LX/0gUM;

.field public A04:LX/0gUn;

.field public A05:LX/04VD;

.field public A06:LX/05Mq;

.field public A07:LX/02Qx;

.field public A08:LX/03kY;

.field public A09:LX/05Gv;

.field public A0A:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0B:LX/0dDB;

.field public A0C:Ljava/lang/String;

.field public final A0D:LX/0hpi;

.field public final A0E:LX/0hpK;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/02qn;

.field public final A0J:LX/0Mrx;

.field public final A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x71

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, p0, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRH;->A0G:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/0qax;

    invoke-direct {v0, p0, v1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRH;->A0F:LX/0VUU;

    const-string v0, "direct_text_card_viewer_fragment"

    iput-object v0, p0, LX/0YRH;->A0K:Ljava/lang/String;

    const/16 v0, 0x21

    new-instance v4, LX/0D4q;

    invoke-direct {v4, p0, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5e2

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0USu;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x254

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x209

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRH;->A0H:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0hpi;

    invoke-direct {v0, p0, v1}, LX/0hpi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YRH;->A0D:LX/0hpi;

    new-instance v0, LX/0hpK;

    invoke-direct {v0, p0}, LX/0hpK;-><init>(LX/0YRH;)V

    iput-object v0, p0, LX/0YRH;->A0E:LX/0hpK;

    const/16 v1, 0xa

    new-instance v0, LX/0SSq;

    invoke-direct {v0, p0, v1}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YRH;->A0I:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/0hiR;

    invoke-direct {v0, p0, v1}, LX/0hiR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YRH;->A0J:LX/0Mrx;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0YRH;)V
    .locals 21

    move-object/from16 v3, p1

    iget-object v7, v3, LX/0YRH;->A02:LX/0atI;

    move-object/from16 v4, p0

    if-eqz v7, :cond_8

    iget-object v2, v7, LX/0atI;->A02:LX/0fd3;

    iget-object v0, v3, LX/0YRH;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "questions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/0YRH;->A08:LX/03kY;

    iget-object v1, v2, LX/0fd3;->A04:Ljava/lang/Integer;

    const v0, 0x7f0b32b4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    if-eqz v6, :cond_0

    const v0, 0x7f0b30d2

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v6}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    sget-object v14, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x1

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v17, v5

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    const v0, 0x7f0b09ab

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v1, :cond_2

    sget-object v8, LX/03gx;->A00:LX/03gx;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v8, v6, v0, v1}, LX/03gx;->A0E(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x111863d6

    :goto_0
    invoke-static {v9, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b3641

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v2, LX/0fd3;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v6, v3, LX/0YRH;->A0B:LX/0dDB;

    if-nez v6, :cond_3

    const-string v0, "reactionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v5, 0x8

    const v0, 0x4bc706e7    # 2.6086862E7f

    goto :goto_0

    :cond_3
    iput-object v7, v6, LX/0dDB;->A04:LX/0atI;

    iget-object v5, v6, LX/0dDB;->A07:LX/0b45;

    const-string v2, "reactionsPillViewHolder"

    if-nez v5, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v7, LX/0atI;->A04:LX/0b44;

    iget-object v0, v6, LX/0dDB;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/09g5;->A05(LX/0C6e;LX/0Ru6;)V

    iget-object v0, v6, LX/0dDB;->A07:LX/0b45;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v2

    const v1, 0x4efe0e01

    const v0, -0x7055f27f

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0dDB;->A06:LX/0RvC;

    if-nez v0, :cond_8

    new-instance v5, LX/0iDk;

    invoke-direct {v5, v6}, LX/0iDk;-><init>(LX/0dDB;)V

    iget-object v0, v6, LX/0dDB;->A01:LX/07An;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0iBN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iBN;->A00:LX/07An;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0dDB;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v0, :cond_6

    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/0b2I;

    invoke-direct {v1, v0, v2, v5}, LX/0b2I;-><init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0iBN;LX/0iDk;)V

    iput-object v1, v6, LX/0dDB;->A06:LX/0RvC;

    iget-object v0, v6, LX/0dDB;->A04:LX/0atI;

    iput-object v0, v1, LX/0RvC;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0dDB;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v0, :cond_7

    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    const v0, 0x7f0b3882

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0YRH;->A08:LX/03kY;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13373f

    invoke-static {v3, v1, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v8, v3, LX/0YRH;->A08:LX/03kY;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    iget-object v0, v3, LX/0YRH;->A07:LX/02Qx;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string v0, "thread"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f13373e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v1

    :cond_c
    const/4 v12, 0x0

    const/4 v0, 0x7

    invoke-virtual {v2, v12, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v4

    sget-object v2, LX/0buY;->A03:LX/0buY;

    const/4 v1, 0x0

    if-nez v9, :cond_d

    move-object v2, v12

    :cond_d
    sget-object v0, LX/0buY;->A06:LX/0buY;

    if-eqz v4, :cond_e

    move-object v1, v0

    :cond_e
    sget-object v0, LX/0buY;->A07:LX/0buY;

    filled-new-array {v2, v1, v0}, [LX/0buY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0YRH;->A03:LX/0gUM;

    const-string v7, "actionBarConfigurer"

    if-nez v0, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, LX/0gUM;->A03(Ljava/util/List;Z)V

    invoke-static {v8}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v6

    invoke-virtual {v8}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    iget-object v0, v8, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0YRH;->A02:LX/0atI;

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/0hzA;->A00:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    iget-object v4, v3, LX/0YRH;->A03:LX/0gUM;

    if-nez v4, :cond_11

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move-object v10, v12

    goto :goto_2

    :cond_11
    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0gUM;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v4, LX/0gUM;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x7d52760

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v4, LX/0gUM;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139944

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5e8c956d

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v4, LX/0gUM;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_14

    const v0, -0x15efc06e

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v9, LX/03gx;->A00:LX/03gx;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-double v0, v2

    invoke-virtual {v9, v8, v0, v1}, LX/03gx;->A0E(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v3, v4, LX/0gUM;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_13

    iget-object v0, v4, LX/0gUM;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5b00004bcfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const v0, -0x9208263

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v10, :cond_13

    const v0, -0x5497a9dc

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13
    iget-object v0, v4, LX/0gUM;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v2, 0x2c4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fq2;

    iget-object v0, v4, LX/0gUM;->A05:LX/01sB;

    invoke-virtual {v1, v0, v3}, LX/0fq2;->A00(LX/01sB;I)V

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-void

    :cond_14
    const v0, 0x2fe4fd67

    invoke-static {v7, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_3

    :cond_15
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YRH;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x660df16d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v1, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0YRH;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/0YRH;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v9, "threadKey"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v0, v1}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0YRH;->A07:LX/02Qx;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v4}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v2, -0x4

    new-instance v0, LX/04VD;

    invoke-direct {v0, v5, v1, v8, v2}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    iput-object v0, p0, LX/0YRH;->A05:LX/04VD;

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    new-instance v4, LX/04VD;

    invoke-direct {v4, v1, v0, v8, v2}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    sget-object v2, LX/05Cn;->A08:LX/05Cn;

    iget-object v0, p0, LX/0YRH;->A07:LX/02Qx;

    const-string v1, "thread"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v0

    invoke-virtual {v7, v5, v4, v2, v0}, LX/05Ln;->A01(Landroid/content/Context;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;)LX/05Mq;

    move-result-object v0

    iput-object v0, p0, LX/0YRH;->A06:LX/05Mq;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0YRH;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v4, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0YRH;->A07:LX/02Qx;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v2

    iget-object v0, p0, LX/0YRH;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0dDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dDB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0dDB;->A01:LX/07An;

    iput-object v4, v1, LX/0dDB;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iput v2, v1, LX/0dDB;->A00:I

    iput-object v0, v1, LX/0dDB;->A0A:Ljava/lang/String;

    new-instance v0, LX/0hp0;

    invoke-direct {v0, v1}, LX/0hp0;-><init>(LX/0dDB;)V

    iput-object v0, v1, LX/0dDB;->A05:LX/0sad;

    new-instance v0, LX/0iBz;

    invoke-direct {v0}, LX/0iBz;-><init>()V

    iput-object v0, v1, LX/0dDB;->A09:LX/0iBz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YRH;->A0B:LX/0dDB;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    iput-object v0, p0, LX/0YRH;->A09:LX/05Gv;

    const v0, 0x47ada06e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x567fcfac

    goto :goto_1

    :cond_5
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3a663965

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x903b65d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e0901

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x31fd4166

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x6bba60e3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v1, p0, LX/0YRH;->A01:LX/0aHq;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0YRH;->A0J:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const v0, 0x5bf91a6c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0xe247373

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YRH;->A00:Landroid/view/ViewGroup;

    const v0, -0x4617bd1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x53266597

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YRH;->A01:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, LX/0YRH;->A04:LX/0gUn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gUn;->A0R:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0gUn;->A0M:LX/0gkf;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0hMp;

    iget-object v0, p0, LX/0YRH;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x5fd9edb9

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x7b99776f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0YRH;->A01:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iget-object v0, p0, LX/0YRH;->A04:LX/0gUn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gUn;->A0R:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0gUn;->A0M:LX/0gkf;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0hMp;

    iget-object v0, p0, LX/0YRH;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x5f13eb83

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v4, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2694    # 1.84963E38f

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/0YRH;->A00:Landroid/view/ViewGroup;

    iget-object v6, v5, LX/0YRH;->A0B:LX/0dDB;

    const/4 v3, 0x0

    if-nez v6, :cond_0

    const-string v0, "reactionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v6, LX/0dDB;->A05:LX/0sad;

    iget-object v0, v6, LX/0dDB;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b099f

    invoke-static {v4, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0b45;

    invoke-direct {v1, v0}, LX/09g5;-><init>(LX/02mQ;)V

    iput-object v2, v1, LX/0b45;->A00:LX/0sad;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0dDB;->A07:LX/0b45;

    const v0, 0x7f0b0985

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v6, LX/0dDB;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v5, v8, v8}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    iput-object v1, v5, LX/0YRH;->A01:LX/0aHq;

    iget-object v0, v5, LX/0YRH;->A0J:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v2, v5, LX/0YRH;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USu;

    iget-object v1, v0, LX/0USu;->A00:LX/00ju;

    const/4 v0, 0x7

    invoke-static {v5, v1, v4, v0}, LX/0TOF;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "card_gallery_currently_viewing_item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v5, LX/0YRH;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USu;

    iget-object v0, v0, LX/0USu;->A09:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, LX/0YRH;->A07:LX/02Qx;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const-string v0, "thread"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v1, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/05qM;->A09:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const v0, 0x7f0b21dd

    invoke-static {v4, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f0b3882

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0f(Landroid/view/View;)V

    iget-object v3, v5, LX/0YRH;->A0D:LX/0hpi;

    iget-object v0, v5, LX/0YRH;->A01:LX/0aHq;

    if-nez v0, :cond_5

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v13, 0x18

    new-instance v2, LX/0gUn;

    move v14, v8

    move-object v11, v0

    move-object v12, v3

    move-object v9, v2

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, LX/0gUn;-><init>(Landroid/view/ViewGroup;LX/0aHq;LX/0yaE;IZ)V

    iput-object v2, v5, LX/0YRH;->A04:LX/0gUn;

    new-instance v7, LX/0gDx;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v15, v8

    invoke-direct/range {v7 .. v15}, LX/0gDx;-><init>(ZZZZZZZZ)V

    invoke-virtual {v2, v7}, LX/0gUn;->A02(LX/0gDx;)V

    iget-object v0, v5, LX/0YRH;->A06:LX/05Mq;

    if-nez v0, :cond_6

    const-string v0, "threadTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    invoke-virtual {v2, v0}, LX/0gUn;->A03(LX/05Mn;)V

    :cond_7
    const v0, 0x7f0b1367

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v0, v5, LX/0YRH;->A07:LX/02Qx;

    if-nez v0, :cond_8

    const-string v0, "thread"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/05qM;->A0A:Ljava/lang/String;

    :cond_9
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v5, LX/0YRH;->A07:LX/02Qx;

    const/4 v0, 0x0

    if-nez v2, :cond_a

    const-string v0, "thread"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v2, LX/05rF;

    iget-object v2, v2, LX/05rF;->A02:LX/05pC;

    iget-object v2, v2, LX/05pC;->A0a:LX/05qM;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/05qM;->A09:Ljava/lang/String;

    :cond_b
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1334db

    :goto_0
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b21da

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0YRH;->A0E:LX/0hpK;

    new-instance v0, LX/0gUM;

    invoke-direct {v0, v2, v3, v1}, LX/0gUM;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0yaH;)V

    iput-object v0, v5, LX/0YRH;->A03:LX/0gUM;

    iget-object v1, v0, LX/0gUM;->A04:Landroid/view/ViewGroup;

    const v0, -0x14e5b41b

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4, v5}, LX/0YRH;->A00(Landroid/view/View;LX/0YRH;)V

    return-void

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1334d9

    invoke-static {v5, v6, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    const v0, 0x7f1334da

    goto :goto_0
.end method
