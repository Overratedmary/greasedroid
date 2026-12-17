.class public abstract LX/0WoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/07An;

.field public A04:LX/0HSG;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Landroid/widget/TextView;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/View;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/view/View;

.field public final A0H:Landroid/view/View;

.field public final A0I:Landroid/widget/TextView;

.field public final A0J:Landroid/widget/TextView;

.field public final A0K:Landroid/widget/TextView;

.field public final A0L:Landroid/widget/TextView;

.field public final A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0N:LX/00ee;

.field public final A0O:LX/0C6e;

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0S:LX/02Tk;

.field public final A0T:LX/0Bea;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0HSG;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0WoB;->A0P:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0WoB;->A0F:Landroid/view/View;

    iput-object p2, p0, LX/0WoB;->A03:LX/07An;

    iput-object p4, p0, LX/0WoB;->A04:LX/0HSG;

    invoke-virtual {p2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iput-object v1, p0, LX/0WoB;->A0O:LX/0C6e;

    const v0, 0x7f0b1f6a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0WoB;->A0D:Landroid/view/View;

    const v0, 0x7f0b3547

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1f6b

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0J:Landroid/widget/TextView;

    const v0, 0x7f0b1f6e

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0K:Landroid/widget/TextView;

    const v0, 0x7f0b1f70

    invoke-static {p1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0S:LX/02Tk;

    const v0, 0x7f0b1f80

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0WoB;->A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0W:LX/0VUU;

    const v0, 0x7f0b1f7d

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0I:Landroid/widget/TextView;

    const v0, 0x7f0b1fe9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0G:Landroid/view/View;

    const v0, 0x7f0b1fe8

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1fea

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0H:Landroid/view/View;

    const v0, 0x7f0b1fe7

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0L:Landroid/widget/TextView;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0U:LX/0VUU;

    invoke-static {v1, p3}, LX/0Bea;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0Bea;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0T:LX/0Bea;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0V:LX/0VUU;

    const v0, 0x7f0b1f6f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0E:Landroid/view/View;

    const v0, 0x7f0b1f67

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0WoB;->A0C:Landroid/view/View;

    const/4 v1, 0x6

    new-instance v0, LX/0C0c;

    invoke-direct {v0, p0, v1}, LX/0C0c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WoB;->A0N:LX/00ee;

    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WoB;->A0I:Landroid/widget/TextView;

    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object p0, v0, LX/03iY;->A04:LX/0Wtm;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/03iY;->A05:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/03iY;->A0A:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    iget-object v1, p0, LX/0WoB;->A0G:Landroid/view/View;

    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object p0, v0, LX/03iY;->A04:LX/0Wtm;

    iput-object v3, v0, LX/03iY;->A05:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/03iY;->A0A:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    iget-object v1, p0, LX/0WoB;->A0E:Landroid/view/View;

    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object p0, v0, LX/03iY;->A04:LX/0Wtm;

    iput-object v3, v0, LX/03iY;->A05:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/03iY;->A0A:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    iget-object v1, p0, LX/0WoB;->A0C:Landroid/view/View;

    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object p0, v0, LX/03iY;->A04:LX/0Wtm;

    iput-object v3, v0, LX/03iY;->A05:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/03iY;->A0A:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    return-void
.end method


# virtual methods
.method public final A01(LX/0Vmu;)V
    .locals 23

    const/16 v2, 0x8

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0WoB;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p1

    check-cast v0, LX/02Tk;

    if-nez p1, :cond_2

    invoke-virtual {v0}, LX/02Tk;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x74691d5f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iput-object v10, v5, LX/0WoB;->A0B:Ljava/lang/String;

    iput-object v10, v5, LX/0WoB;->A0A:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v3

    iget-object v1, v5, LX/0WoB;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_3

    const v0, 0x7f0b1f4d

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v5, LX/0WoB;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_3
    iget-object v11, v5, LX/0WoB;->A08:Landroid/widget/TextView;

    if-nez v11, :cond_4

    const v0, 0x7f0b1f4e

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, v5, LX/0WoB;->A08:Landroid/widget/TextView;

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v0, v7, LX/0Vmu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v12, v10

    invoke-static {v4, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget v0, v7, LX/0Vmu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x1

    invoke-static {v4, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f134ca7

    invoke-static {v9, v8, v4, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v7, LX/0Vmu;->A04:LX/0VdF;

    if-eqz v9, :cond_5

    iget-object v10, v9, LX/0VdF;->A00:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget-object v0, v5, LX/0WoB;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    iget-object v14, v5, LX/0WoB;->A0O:LX/0C6e;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_5
    iput-object v10, v5, LX/0WoB;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_6

    const/4 v2, 0x0

    :cond_6
    const v0, 0x3e6d713a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v9, :cond_b

    const v1, 0x7f134ca9

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1f

    invoke-static {v3, v0, v7, v5}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x658a9c9c

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0WoB;->A0A:Ljava/lang/Long;

    iget-wide v3, v7, LX/0Vmu;->A03:J

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_7
    iget-object v2, v5, LX/0WoB;->A04:LX/0HSG;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0HSG;->A02:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_a

    invoke-virtual {v2, v7}, LX/0HSG;->A1A(LX/0Vmu;)LX/0VkP;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0WoB;->A0T:LX/0Bea;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_9

    sget-object v12, LX/0SoJ;->A08:LX/0SoJ;

    sget-object v13, LX/0Sng;->A04:LX/0Sng;

    const-string v11, "viewer"

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v2, LX/0VkP;->A03:Ljava/lang/Long;

    if-eqz v14, :cond_8

    iget-object v10, v2, LX/0VkP;->A02:Ljava/lang/Long;

    if-eqz v10, :cond_8

    iget-object v9, v2, LX/0VkP;->A06:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v8, v2, LX/0VkP;->A04:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v7, v2, LX/0VkP;->A05:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v0, v2, LX/0VkP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v2, LX/0VkP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_badge_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x279

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v14}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v1, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0Sng;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ArC;->A1C(LX/06ua;Ljava/lang/String;I)V

    invoke-static {v1, v8, v7, v9, v6}, LX/0ArC;->A1D(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v11}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v12, LX/0SoJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0WoB;->A0A:Ljava/lang/Long;

    return-void

    :cond_9
    sget-object v12, LX/0SoJ;->A06:LX/0SoJ;

    sget-object v13, LX/0Sng;->A03:LX/0Sng;

    const-string v11, "host"

    goto :goto_2

    :cond_a
    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v7}, LX/0HSG;->A1B(LX/0Vmu;)LX/0VkP;

    move-result-object v2

    goto :goto_1

    :cond_b
    const v1, 0x7f134ca8

    iget-object v0, v9, LX/0VdF;->A01:Ljava/lang/String;

    filled-new-array {v8, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final Fm7(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WoB;->A0I:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0SUl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WoB;->A04:LX/0HSG;

    instance-of v0, v1, LX/0Se5;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HSG;->A04:LX/0kTf;

    iget-object v0, v0, LX/0kTf;->A00:LX/021X;

    invoke-static {v0}, LX/0ArC;->A1X(LX/021X;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0SUk;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WoB;->A04:LX/0HSG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HSG;->A04:LX/0kTf;

    iget-object v0, v0, LX/0kTf;->A00:LX/021X;

    invoke-static {v0}, LX/0ArC;->A1X(LX/021X;)V

    return-void

    :cond_1
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WoB;->A0I:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0SUl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WoB;->A04:LX/0HSG;

    instance-of v0, v1, LX/0Se5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Se5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Se5;->A03:LX/021X;

    invoke-static {v0}, LX/0ArC;->A1X(LX/021X;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0WoB;->A0G:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0WoB;->A04:LX/0HSG;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x33

    :goto_1
    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WoB;->A00:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0WoB;->A04:LX/0HSG;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0WoB;->A0E:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0WoB;->A04:LX/0HSG;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0WoB;->A0C:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0SUm;

    iget-object v2, p0, LX/0WoB;->A04:LX/0HSG;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0WoB;->A03:LX/07An;

    invoke-static {v0}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0
.end method
