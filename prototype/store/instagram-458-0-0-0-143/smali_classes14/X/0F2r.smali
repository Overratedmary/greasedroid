.class public final LX/0F2r;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0P5f;
.implements LX/0qJg;
.implements LX/0ddm;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public A00:Landroid/widget/BaseAdapter;

.field public A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A02:LX/0cpp;

.field public A03:LX/0cbo;

.field public A04:LX/0dAE;

.field public A05:Z

.field public A06:Landroid/view/View;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/view/View;

.field public final A0E:LX/02uF;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

.field public final A0H:I

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/widget/TextView;

.field public final A0K:Landroid/widget/TextView;

.field public final A0L:Landroid/widget/TextView;

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;ZZZZZZ)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-direct {p0, p1, v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/0F2r;->A0F:Lcom/instagram/common/session/UserSession;

    if-eqz p8, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81137900086d68L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0f8f

    invoke-virtual {v2, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f060030

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, p0, LX/0F2r;->A0H:I

    invoke-static {v7}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, LX/0F2r;->A0M:Z

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0F2r;->A0I:Landroid/graphics/Paint;

    const v1, 0x7f040328

    invoke-static {v7, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v1

    invoke-virtual {v1}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-boolean v3, v1, LX/02uF;->A07:Z

    iput-object v1, p0, LX/0F2r;->A0E:LX/02uF;

    const v1, 0x7f0b00ba

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_17

    const v6, 0x7f0814d8

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13156a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v10, "null cannot be cast to non-null type com.instagram.igds.components.navbutton.IgdsNavButton"

    const/16 v2, 0x8

    if-eqz v11, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0b30d5

    invoke-static {p0, v5}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v10}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v5, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v6, 0x7f040766

    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v6, 0x7f0408ac

    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-static {p1, v5, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v1, LX/0XyM;

    invoke-direct {v1, p0, v4}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iput-object v5, p0, LX/0F2r;->A0D:Landroid/view/View;

    const v1, 0x7f0b1a4e

    invoke-virtual {p0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iput-object v1, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iput-boolean v4, p0, LX/0F2r;->A0C:Z

    if-eqz p3, :cond_14

    iget-boolean v5, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0S:Z

    :goto_0
    iput-boolean v5, p0, LX/0F2r;->A0A:Z

    if-eqz p3, :cond_13

    iget-boolean v5, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    :goto_1
    iput-boolean v5, p0, LX/0F2r;->A09:Z

    if-eqz p3, :cond_12

    iget-object v5, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A08:Ljava/lang/String;

    :goto_2
    iput-object v5, p0, LX/0F2r;->A08:Ljava/lang/String;

    if-eqz p3, :cond_4

    iget-object v0, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A07:Ljava/lang/Long;

    :cond_4
    iput-object v0, p0, LX/0F2r;->A07:Ljava/lang/Long;

    const v0, 0x7f0b2d7d

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0F2r;->A0K:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/01tU;->A09(Landroid/view/View;I)V

    invoke-static {v0}, LX/01tU;->A08(Landroid/view/View;)V

    const v0, 0x7f0b46c5

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0F2r;->A0L:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/01tU;->A09(Landroid/view/View;I)V

    invoke-static {v0}, LX/01tU;->A08(Landroid/view/View;)V

    const v0, 0x7f0b2aac

    if-eqz p6, :cond_5

    const v0, 0x7f0b2d8b    # 1.8499916E38f

    :cond_5
    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, LX/0F2r;->A0J:Landroid/widget/TextView;

    invoke-static {v5, v3}, LX/01tU;->A09(Landroid/view/View;I)V

    invoke-static {v5}, LX/01tU;->A08(Landroid/view/View;)V

    if-eqz p3, :cond_11

    iget v0, p3, Lcom/instagram/model/creation/MediaCaptureConfig;->A01:I

    :goto_3
    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x2

    if-eqz v0, :cond_9

    invoke-static {p1, v5, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v1, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    :goto_4
    if-nez p8, :cond_10

    :cond_6
    iget-boolean v0, p0, LX/0F2r;->A0A:Z

    if-nez v0, :cond_10

    if-eqz p4, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0BVg;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {p0, p0, v0}, LX/0BVg;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0F2r;->A06:Landroid/view/View;

    instance-of v1, v5, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v0, v5

    :cond_7
    if-eqz v11, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b30d8

    invoke-static {p0, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {v10}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    if-eqz p9, :cond_a

    const v0, 0x7f1342c9

    :goto_7
    invoke-static {v7, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    if-eqz p5, :cond_b

    const v0, 0x7f1366ca

    goto :goto_7

    :cond_b
    iget-boolean v0, p0, LX/0F2r;->A09:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0F2r;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-static {p2}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v0, :cond_c

    const v0, 0x7f1363b0

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_4

    :cond_c
    const v7, 0x7f1363af

    iget-object v0, p0, LX/0F2r;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    if-eqz p7, :cond_f

    const v0, 0x7f13124b

    goto :goto_7

    :cond_f
    if-eqz p8, :cond_6

    invoke-static {v5, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_10
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v5, v0

    goto/16 :goto_2

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_15
    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f080dfb

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f040839

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f040838

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    const v0, 0x7f133919

    invoke-static {p1, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v0, LX/0XyM;

    invoke-direct {v0, p0, v3}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, LX/0F2r;->A06:Landroid/view/View;

    :cond_16
    invoke-static {p1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0cpp;LX/0F2r;)V
    .locals 7

    iget-object v2, p1, LX/0F2r;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    const-string v0, "profile_picture_gallery_canceled"

    invoke-virtual {v1, v0}, LX/0bMz;->A06(Ljava/lang/String;)V

    invoke-static {v2}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A05(Ljava/lang/String;)V

    iget-object v6, p1, LX/0F2r;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, p1, LX/0F2r;->A09:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/0LDE;->A0m:LX/0LDE;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, p1, LX/0F2r;->A07:Ljava/lang/Long;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    invoke-static {v6}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const/16 v0, 0xaed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x30c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v4}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    invoke-interface {p0}, LX/0cpp;->onCancel()V

    return-void
.end method

.method public static final A01(LX/0cpp;LX/0F2r;)V
    .locals 5

    iget-object v0, p1, LX/0F2r;->A0E:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0F2r;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A07:LX/0GuV;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    const-string v0, "profile_picture_gallery_confirmed"

    invoke-virtual {v1, v0}, LX/0bMz;->A06(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0cpp;->FuX()V

    :cond_0
    return-void
.end method

.method private final A02(ZZZ)V
    .locals 4

    iget-object v3, p0, LX/0F2r;->A0E:LX/02uF;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/0F2r;->A0B:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/02uF;->A09(DZ)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    :goto_0
    iget-object v0, p0, LX/0F2r;->A06:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/02uF;->A09(DZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0F2r;->A0B:Z

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iput-object v0, p0, LX/0F2r;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-boolean v0, p0, LX/0F2r;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_0
    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0F2r;->GRJ(FF)V

    invoke-virtual {p0, v0, v0}, LX/0F2r;->GRJ(FF)V

    const/4 v3, 0x0

    invoke-direct {p0, v2, v2, v3}, LX/0F2r;->A02(ZZZ)V

    iget-object v2, p0, LX/0F2r;->A0D:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f080cec

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130d5b

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0F2r;->A0J:Landroid/widget/TextView;

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    return-void

    :cond_1
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f080cdf

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04()V
    .locals 5

    iget-object v1, p0, LX/0F2r;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-direct {p0, v2, v2, v2}, LX/0F2r;->A02(ZZZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0, v2, v2, v3}, LX/0F2r;->A02(ZZZ)V

    return-void

    :cond_2
    sget-object v0, LX/0W3f;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-ne v1, v0, :cond_6

    iget-object v4, p0, LX/0F2r;->A03:LX/0cbo;

    if-eqz v4, :cond_3

    move-object v0, v4

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v0, v0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v0, :cond_c

    check-cast v0, LX/0W4f;

    iget-boolean v0, v0, LX/0W4f;->A0F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    if-eqz v4, :cond_5

    :cond_4
    check-cast v4, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0qVh;->E8w()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-direct {p0, v1, v2, v3}, LX/0F2r;->A02(ZZZ)V

    return-void

    :cond_6
    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    iget-object v0, p0, LX/0F2r;->A04:LX/0dAE;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0dAE;->EU4()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_7

    iget-boolean v0, p0, LX/0F2r;->A0C:Z

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v3, v0, v3}, LX/0F2r;->A02(ZZZ)V

    iget-object v1, p0, LX/0F2r;->A0D:Landroid/view/View;

    iget-boolean v0, p0, LX/0F2r;->A0B:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0F2r;->A05:Z

    if-eqz v0, :cond_9

    :cond_8
    const/16 v2, 0x8

    :cond_9
    invoke-static {v1, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(I)V
    .locals 7

    iget-object v0, p0, LX/0F2r;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, LX/0F2r;->A0J:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1363af

    long-to-int v0, v4

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F2r;->A06:Landroid/view/View;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final GRJ(FF)V
    .locals 5

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0F2r;->A0K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, LX/0F2r;->A0L:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-virtual {p0}, LX/0F2r;->A04()V

    return-void

    :cond_0
    const/4 v3, 0x0

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    sub-float v1, v2, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0F2r;->A0K:Landroid/widget/TextView;

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0F2r;->A0K:Landroid/widget/TextView;

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0F2r;->A0L:Landroid/widget/TextView;

    sub-float/2addr v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0F2r;->A0K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0F2r;->A0L:Landroid/widget/TextView;

    goto :goto_2
.end method

.method public final GRK(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 0

    iput-object p2, p0, LX/0F2r;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    return-void
.end method

.method public final bridge GRL(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 0

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v4, v2

    add-int/lit8 v0, v0, -0x1

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v8, p0, LX/0F2r;->A0I:Landroid/graphics/Paint;

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getAccentColor()I
    .locals 1

    iget v0, p0, LX/0F2r;->A0H:I

    return v0
.end method

.method public final getBaseDelegate()LX/0cpp;
    .locals 1

    iget-object v0, p0, LX/0F2r;->A02:LX/0cpp;

    return-object v0
.end method

.method public getCombinedFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0F2r;->A04:LX/0dAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dAE;->BQL()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentMixedFolder()LX/0yAF;
    .locals 3

    iget-object v0, p0, LX/0F2r;->A04:LX/0dAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dAE;->getCurrentMixedFolder()LX/0yAF;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133fe0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v0, v1, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final getDividerPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0F2r;->A0I:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getFeedCaptureDelegate()LX/0cbo;
    .locals 1

    iget-object v0, p0, LX/0F2r;->A03:LX/0cbo;

    return-object v0
.end method

.method public final getFolderMenu()Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;
    .locals 1

    iget-object v0, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0F2r;->A04:LX/0dAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dAE;->getFolders()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final getGalleryDelegate()LX/0dAE;
    .locals 1

    iget-object v0, p0, LX/0F2r;->A04:LX/0dAE;

    return-object v0
.end method

.method public final getPhotoTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0F2r;->A0K:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTabCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getVideoTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0F2r;->A0L:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, -0x7a6af468

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0F2r;->A02:LX/0cpp;

    if-nez v1, :cond_0

    const v0, 0x630543b2

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0F2r;->A0D:Landroid/view/View;

    if-ne p1, v0, :cond_2

    invoke-static {v1, p0}, LX/0F2r;->A00(LX/0cpp;LX/0F2r;)V

    :cond_1
    :goto_1
    const v0, -0x4232d09

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0F2r;->A06:Landroid/view/View;

    if-ne p1, v0, :cond_1

    invoke-static {v1, p0}, LX/0F2r;->A01(LX/0cpp;LX/0F2r;)V

    goto :goto_1
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final setBaseDelegate(LX/0cpp;)V
    .locals 0

    iput-object p1, p0, LX/0F2r;->A02:LX/0cpp;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0F2r;->A04()V

    :cond_0
    return-void
.end method

.method public final setFeedCaptureDelegate(LX/0cbo;)V
    .locals 0

    iput-object p1, p0, LX/0F2r;->A03:LX/0cbo;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0F2r;->A04()V

    :cond_0
    return-void
.end method

.method public final setGalleryDelegate(LX/0dAE;)V
    .locals 0

    .line 268435456
    iput-object p1, p0, LX/0F2r;->A04:LX/0dAE;

    .line 268435457
    .line 268435458
    return-void
.end method

.method public final setGalleryDelegate(LX/0dAE;LX/0xmn;)V
    .locals 6

    iput-object p1, p0, LX/0F2r;->A04:LX/0dAE;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0F5f;

    invoke-direct {v0, v1, p0}, LX/0F5f;-><init>(Landroid/content/res/Resources;LX/0ddm;)V

    iput-object v0, p0, LX/0F2r;->A00:Landroid/widget/BaseAdapter;

    iget-object v5, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v5, v0}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v5, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0UTS;

    invoke-direct {v0, v1, p2, p1, p0}, LX/0UTS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0F2r;->A04:LX/0dAE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dAE;->BxU()LX/0F3R;

    move-result-object v4

    iget-object v0, v4, LX/0F3R;->A01:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    if-nez v0, :cond_0

    iput-object v5, v4, LX/0F3R;->A01:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    new-instance v2, LX/0RwM;

    invoke-direct {v2, p0, v1}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0F3R;->A04:LX/0F3U;

    const/16 v1, 0x22

    new-instance v0, LX/0J63;

    invoke-direct {v0, v2, v4, v1}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0F3U;->A00:LX/1aXn;

    const/16 v0, 0x54

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v4, p0, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0F3R;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0F5g;

    invoke-direct {v0, v4, v2}, LX/0F5g;-><init>(LX/0F3R;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3, v1, v0}, Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;->setBottomSheetBuilder(Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0ca9;)V

    :cond_0
    invoke-virtual {p0}, LX/0F2r;->A04()V

    :cond_1
    return-void
.end method

.method public final setNextEnabledWithColor(Z)V
    .locals 1

    iget-object v0, p0, LX/0F2r;->A06:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setSelectedFolder(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0F2r;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0}, LX/0F2r;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    iget v0, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final setSelectedMixedFolder(LX/0yAF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0F2r;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0}, LX/0F2r;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yAF;

    invoke-interface {v2}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0yAF;->getId()I

    move-result v1

    invoke-interface {p1}, LX/0yAF;->getId()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public setTranslationY(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, LX/0F2r;->A04()V

    return-void
.end method

.method public final setUnifiedCameraGallery(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0F2r;->A0C:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0F2r;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0F2r;->A0J:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0F2r;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0F2r;->A0K:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0F2r;->A0L:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0F2r;->A0J:Landroid/widget/TextView;

    goto :goto_0
.end method
