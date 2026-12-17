.class public final LX/0X0h;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0C6e;

.field public final A04:LX/02kA;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0SkW;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SkW;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X0h;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0X0h;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0X0h;->A06:LX/0SkW;

    iput-object p2, p0, LX/0X0h;->A03:LX/0C6e;

    iput-object p5, p0, LX/0X0h;->A07:Ljava/lang/String;

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0X0h;->A04:LX/02kA;

    return-void
.end method

.method public static A00(LX/0ihF;)V
    .locals 2

    const/16 v1, 0x8

    iget-object v0, p0, LX/0ihF;->A0H:LX/02mQ;

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    iget-object v0, p0, LX/0ihF;->A0M:LX/02mQ;

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    iget-object v0, p0, LX/0ihF;->A0I:LX/02mQ;

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 47

    move-object/from16 v1, p3

    const v0, -0x186f2efa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v26

    const/4 v5, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v1, LX/0X12;

    const-string v22, "Required value was null."

    if-eqz v1, :cond_16

    iget-object v7, v1, LX/0X12;->A06:LX/02gl;

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0X0h;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0X12;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iput-boolean v5, v6, LX/0X0h;->A01:Z

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, v6, LX/0X0h;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/0PcB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v7, :cond_15

    iget-object v8, v6, LX/0X0h;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810e0b00004f6fL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v7}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    if-eqz v2, :cond_14

    invoke-static {v8, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v15

    :goto_0
    iget-object v0, v1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_2

    if-eqz v3, :cond_2

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x1a28a4bb

    invoke-static {v7, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v0, -0x2b631056

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, v6, LX/0X0h;->A04:LX/02kA;

    const-string v0, "reel_viewer_dashboard_impression"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v9}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/0X0h;->A03:LX/0C6e;

    invoke-static {v7, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2c5

    invoke-static {v3, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v8}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7, v2, v3}, LX/0D79;->A18(LX/01AY;J)V

    iget-object v0, v1, LX/0X12;->A04:LX/0bw4;

    const-wide/16 v8, 0x1

    if-eqz v0, :cond_12

    const-wide/16 v2, 0x1

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "has_reaction"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v1, LX/0X12;->A03:LX/0bvf;

    if-eqz v0, :cond_11

    const-wide/16 v2, 0x1

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "has_avatar_reaction"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v1, LX/0X12;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "has_reply"

    invoke-interface {v7, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v1, LX/0X12;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "has_like"

    invoke-interface {v7, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v1, LX/0X12;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_spam_viewer"

    invoke-interface {v7, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v6, LX/0X0h;->A00:Ljava/lang/String;

    const-string v0, "search_query"

    invoke-interface {v7, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0X0h;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_2
    move/from16 v2, p1

    if-eqz p1, :cond_5

    if-eq v2, v5, :cond_3

    const/16 v0, 0xec

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x620eb3a7

    :goto_4
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0id6;

    if-eqz v2, :cond_4

    iget-object v7, v6, LX/0X0h;->A06:LX/0SkW;

    iget-object v4, v6, LX/0X0h;->A03:LX/0C6e;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0id6;->A01:Landroid/view/View;

    const/16 v0, 0x1f

    invoke-static {v3, v0, v7, v1}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0X12;->A01:LX/0iGi;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0iGi;->A01:LX/04nw;

    iget-object v3, v2, LX/0id6;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_1a

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v15, 0x0

    new-instance v0, LX/02qP;

    move-object v6, v0

    move-object v8, v7

    move-object v9, v4

    move-object v10, v7

    move-object v13, v7

    move v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v1, LX/0X12;->A01:LX/0iGi;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0iGi;->A01:LX/04nw;

    iget-object v5, v2, LX/0id6;->A03:Landroid/widget/TextView;

    iget-object v4, v2, LX/0id6;->A00:Landroid/content/res/Resources;

    const v3, 0x7f136371

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0X12;->A01:LX/0iGi;

    if-eqz v0, :cond_17

    iget v6, v0, LX/0iGi;->A00:I

    iget-object v5, v2, LX/0id6;->A02:Landroid/widget/TextView;

    iget-object v4, v2, LX/0id6;->A00:Landroid/content/res/Resources;

    const v3, 0x7f11021e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v6}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2b

    :cond_4
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2e533b14

    goto/16 :goto_4

    :cond_5
    iget-object v9, v6, LX/0X0h;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihF;

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/0X0h;->A06:LX/0SkW;

    move-object/from16 v46, v2

    iget-object v4, v6, LX/0X0h;->A02:Landroid/content/Context;

    const/4 v3, 0x0

    iget-object v2, v6, LX/0X0h;->A04:LX/02kA;

    move-object/from16 v45, v2

    iget-object v2, v6, LX/0X0h;->A03:LX/0C6e;

    move-object/from16 v44, v2

    iget-object v2, v6, LX/0X0h;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    xor-int/lit8 v40, v3, 0x1

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    invoke-static/range {v46 .. v46}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ihF;->A08:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v9}, LX/0khc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f070028

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v2, 0x7f070018

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v2, v0, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(I)V

    iget-object v2, v0, LX/0ihF;->A07:Landroid/view/ViewGroup;

    invoke-static {v2, v7}, LX/081P;->A1A(Landroid/view/View;I)V

    const v2, 0x7f040bcc

    iput v2, v0, LX/0ihF;->A00:I

    const v2, 0x7f07000e

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v2, v0, LX/0ihF;->A0B:Landroid/widget/TextView;

    invoke-static {v2, v3, v6, v3, v3}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    :goto_5
    iget-object v10, v0, LX/0ihF;->A0B:Landroid/widget/TextView;

    const v2, -0x27b1be90

    invoke-static {v10, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v17, 0x7f0b03e9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v2, v17

    invoke-virtual {v10, v2, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v0, LX/0ihF;->A0F:Landroid/widget/TextView;

    invoke-static {v2, v3}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v2, v0, LX/0ihF;->A03:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LX/0ihF;->A05:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LX/0ihF;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, LX/0ihF;->A04:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v8, :cond_8

    const v7, -0x795235ea

    invoke-static {v8, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v7, v0, LX/0ihF;->A0G:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    invoke-static {v0}, LX/0X0h;->A00(LX/0ihF;)V

    iget-object v7, v0, LX/0ihF;->A0J:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0K:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0L:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v8, v0, LX/0ihF;->A06:Landroid/view/View;

    const v7, 0x1345fbc0

    invoke-static {v8, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0ihF;->A0N:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0R:Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;

    if-eqz v7, :cond_9

    invoke-static {v7}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A04(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V

    invoke-static {v7}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V

    :cond_9
    iget-object v8, v0, LX/0ihF;->A0E:Landroid/widget/TextView;

    if-eqz v8, :cond_a

    const v7, 0x519f5f5d

    invoke-static {v8, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v8, v0, LX/0ihF;->A0D:Landroid/widget/TextView;

    if-eqz v8, :cond_b

    const v7, 0x22eee445

    invoke-static {v8, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v7, v0, LX/0ihF;->A0D:Landroid/widget/TextView;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v8, v0, LX/0ihF;->A0C:Landroid/widget/TextView;

    if-eqz v8, :cond_d

    const v7, 0x311d1250

    invoke-static {v8, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    iget-object v7, v1, LX/0X12;->A0B:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_24

    if-eq v8, v5, :cond_1c

    if-eq v8, v11, :cond_91

    const/4 v7, 0x3

    if-eq v8, v7, :cond_96

    const-string v1, "Unknown reel dashboard viewer type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v6}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v7

    const v2, 0x7f070052

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v2, v0, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(I)V

    iget-object v2, v0, LX/0ihF;->A07:Landroid/view/ViewGroup;

    invoke-static {v2, v6}, LX/081P;->A1A(Landroid/view/View;I)V

    const v2, 0x7f040bcd

    iput v2, v0, LX/0ihF;->A00:I

    goto/16 :goto_5

    :cond_f
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7a27d9ff

    goto/16 :goto_4

    :cond_10
    const-wide/16 v8, 0x0

    goto/16 :goto_3

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_12
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x325195c8

    goto/16 :goto_4

    :cond_14
    invoke-static {v8, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v15

    goto/16 :goto_0

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3f2b064b

    goto/16 :goto_4

    :cond_17
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v10, v1, LX/0X12;->A06:LX/02gl;

    if-eqz v10, :cond_98

    iget-object v8, v0, LX/0ihF;->A08:Landroid/view/ViewGroup;

    iget-object v7, v10, LX/02gl;->A08:LX/02fj;

    iget-object v7, v7, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v12}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v11, v0, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v10}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    move-object/from16 v7, v44

    invoke-virtual {v11, v7, v13, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    const/16 v28, 0x0

    invoke-virtual {v11, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v11, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f138472

    invoke-static {v4, v11, v6}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v11, v12}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v6, v1, LX/0X12;->A02:LX/04nw;

    if-eqz v6, :cond_1d

    iget-object v6, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v6}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-static {v10}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v6, v0, LX/0ihF;->A0J:LX/02mQ;

    invoke-virtual {v6, v2}, LX/02mQ;->A03(I)V

    iget-object v6, v0, LX/0ihF;->A0K:LX/02mQ;

    invoke-virtual {v6, v2}, LX/02mQ;->A03(I)V

    invoke-static {v0}, LX/0X0h;->A00(LX/0ihF;)V

    iget-object v6, v0, LX/0ihF;->A0G:LX/02mQ;

    invoke-static {v6}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v9

    const v7, 0x7f137644

    iget-object v6, v10, LX/02gl;->A08:LX/02fj;

    iget-object v6, v6, LX/02fj;->A6o:Ljava/lang/String;

    invoke-static {v4, v9, v6, v7}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1d
    :goto_6
    iget-object v6, v0, LX/0ihF;->A0A:Landroid/widget/ImageView;

    const v4, -0x63b63008

    invoke-static {v6, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0X12;->A0H:Ljava/lang/String;

    if-nez v4, :cond_20

    iget-object v4, v1, LX/0X12;->A04:LX/0bw4;

    if-nez v4, :cond_20

    iget-object v4, v0, LX/0ihF;->A0B:Landroid/widget/TextView;

    const v3, -0x27ac07a8

    invoke-static {v4, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_7
    iget-object v3, v0, LX/0ihF;->A0F:Landroid/widget/TextView;

    iget-object v2, v10, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x24

    move-object/from16 v2, v46

    invoke-static {v8, v3, v2, v1}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x6727a62b

    invoke-virtual {v10, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0dvy;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0dvy;->A09()LX/0dNG;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v3, v4, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    invoke-static {v10}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v2

    if-eqz v2, :cond_94

    invoke-virtual {v2}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_94

    :cond_1f
    const/16 v28, 0x1

    goto/16 :goto_29

    :cond_20
    iget-object v6, v0, LX/0ihF;->A0B:Landroid/widget/TextView;

    const v2, 0x509f99b0

    invoke-static {v6, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v1, LX/0X12;->A0H:Ljava/lang/String;

    if-nez v2, :cond_21

    iget-object v2, v1, LX/0X12;->A04:LX/0bw4;

    if-eqz v2, :cond_22

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x111b8523

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_21
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_23
    invoke-static {v0}, LX/0X0h;->A00(LX/0ihF;)V

    iget-object v6, v0, LX/0ihF;->A0G:LX/02mQ;

    invoke-virtual {v6, v2}, LX/02mQ;->A03(I)V

    iget-object v6, v0, LX/0ihF;->A0J:LX/02mQ;

    invoke-virtual {v6, v2}, LX/02mQ;->A03(I)V

    iget-object v11, v0, LX/0ihF;->A0K:LX/02mQ;

    invoke-static {v11}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v9

    const v7, 0x7f13765c

    iget-object v6, v10, LX/02gl;->A08:LX/02fj;

    iget-object v6, v6, LX/02fj;->A6o:Ljava/lang/String;

    invoke-static {v4, v9, v6, v7}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    const/16 v35, 0x6

    new-instance v4, LX/0Qpf;

    move-object/from16 v34, v4

    move-object/from16 v36, v46

    move-object/from16 v37, v1

    move-object/from16 v38, v45

    move-object/from16 v39, v10

    invoke-direct/range {v34 .. v40}, LX/0Qpf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v4, v46

    invoke-static {v1, v4, v0}, LX/0mJd;->A01(LX/0X12;LX/0SkW;LX/0ihF;)V

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    iget-object v7, v1, LX/0X12;->A06:LX/02gl;

    move-object/from16 v24, v7

    if-eqz v7, :cond_ab

    iget-object v7, v1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v25, v7

    if-eqz v7, :cond_aa

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v29

    iget-object v7, v0, LX/0ihF;->A08:Landroid/view/ViewGroup;

    move-object/from16 v43, v7

    move-object/from16 v7, v24

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    move-object/from16 v42, v7

    iget-object v8, v7, LX/02fj;->A7U:Ljava/lang/String;

    const-string v21, ""

    move-object/from16 v41, v21

    if-nez v8, :cond_25

    move-object/from16 v8, v21

    :cond_25
    move-object/from16 v7, v43

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v16

    invoke-static {v7, v8}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v8, v0, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static/range {v24 .. v24}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    const/4 v12, 0x0

    move-object/from16 v7, v44

    invoke-virtual {v8, v7, v10, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    if-eqz v7, :cond_26

    invoke-virtual {v15, v9}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v8, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-static {v9, v15}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/05vL;)V

    :cond_26
    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v10, 0x8112190000665fL

    invoke-static {v7, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v9}, LX/0khc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-boolean v7, v1, LX/0X12;->A0L:Z

    if-eqz v7, :cond_5d

    if-eqz v13, :cond_27

    iget-object v10, v1, LX/0X12;->A00:LX/0hJP;

    sget-object v7, LX/0hJP;->A03:LX/0hJP;

    if-ne v10, v7, :cond_5d

    :cond_27
    const-string v11, "ig4a-instagram-schema"

    const v10, 0x41754369

    move-object/from16 v7, v24

    invoke-static {v7, v11, v10, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v34

    iget-object v11, v1, LX/0X12;->A00:LX/0hJP;

    iget-object v7, v1, LX/0X12;->A02:LX/04nw;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, LX/04nw;->A1D()Z

    move-result v7

    const/16 v33, 0x1

    if-eq v7, v5, :cond_29

    :cond_28
    const/16 v33, 0x0

    :cond_29
    invoke-static {v9}, LX/0khc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const v7, 0x7f07002b

    const v10, 0x7f070013

    if-eqz v12, :cond_2a

    const v7, 0x7f07010d

    const v10, 0x7f070032

    :cond_2a
    iget-object v14, v0, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v4, v7}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    iput v7, v14, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-static {v4, v10}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    iput v7, v14, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    iput-boolean v5, v14, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0C:Z

    sget-object v7, LX/0hJP;->A03:LX/0hJP;

    if-ne v7, v11, :cond_58

    iget-object v13, v0, LX/0ihF;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v13, :cond_2e

    iget-object v7, v0, LX/0ihF;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v9}, LX/0khc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v7, 0x7f08106f

    invoke-virtual {v12, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_a6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v7, 0x7f040808

    invoke-static {v12, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f070021

    if-eqz v13, :cond_2b

    const v7, 0x7f070039

    :cond_2b
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v32

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f070004

    if-eqz v13, :cond_2c

    const v7, 0x7f070020

    :cond_2c
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v31

    const v7, 0x7f04078b

    invoke-static {v12, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v30

    const v7, 0x7f040787

    invoke-static {v12, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v28

    const v7, 0x7f040788

    invoke-static {v12, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v27

    const v7, 0x7f0407f3

    invoke-static {v12, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v20

    invoke-static {v12}, LX/0D79;->A02(Landroid/content/Context;)I

    move-result v19

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f070090

    if-eqz v13, :cond_2d

    const v7, 0x7f070004

    :cond_2d
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    new-instance v13, LX/0X8Z;

    move/from16 v10, v32

    move/from16 v7, v31

    invoke-direct {v13, v11, v10, v7}, LX/0X8Z;-><init>(Landroid/graphics/drawable/Drawable;II)V

    move/from16 v12, v30

    move/from16 v11, v28

    move/from16 v10, v27

    move/from16 v7, v20

    filled-new-array {v12, v11, v10, v7}, [I

    move-result-object v10

    const/4 v7, 0x4

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    iput-object v10, v13, LX/0X8Z;->A06:[I

    iput-object v7, v13, LX/0X8Z;->A05:[F

    iput-object v6, v13, LX/0X8Z;->A03:Landroid/graphics/LinearGradient;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move/from16 v7, v18

    int-to-float v10, v7

    move/from16 v7, v19

    iput v7, v13, LX/0X8Z;->A02:I

    iput v10, v13, LX/0X8Z;->A00:F

    iput-boolean v5, v13, LX/0X8Z;->A04:Z

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v13, v0, LX/0ihF;->A02:Landroid/graphics/drawable/Drawable;

    :cond_2e
    :goto_8
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x7f13885f

    if-eqz v33, :cond_2f

    const v10, 0x7f138860

    :cond_2f
    invoke-static/range {v34 .. v34}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_30

    move-object/from16 v7, v21

    :cond_30
    invoke-static {v4, v14, v7, v10}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_31
    :goto_9
    new-instance v7, LX/0PXV;

    move-object v10, v7

    move v11, v2

    move-object/from16 v12, v46

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, LX/0PXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v11, 0x5

    new-instance v10, LX/0Wbq;

    invoke-direct {v10, v11, v12, v0, v15}, LX/0Wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object/from16 v7, v42

    iget-object v10, v7, LX/02fj;->A6h:Ljava/lang/String;

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_33

    :cond_32
    move-object/from16 v7, v42

    iget-object v10, v7, LX/02fj;->A6o:Ljava/lang/String;

    :cond_33
    const-string v19, "ig4a-instagram-schema"

    const v20, -0x3a830880

    move-object/from16 v11, v19

    move/from16 v8, v20

    move-object/from16 v7, v24

    invoke-static {v7, v11, v8}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v18, LX/018G;->A00:LX/018G;

    move-object/from16 v8, v18

    move/from16 v7, v20

    invoke-static {v11, v8, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0dNW;

    invoke-direct {v7, v8, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/0X12;->A02:LX/04nw;

    if-eqz v8, :cond_34

    iget-object v8, v1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v8, :cond_45

    iget-object v8, v8, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v8, :cond_45

    :cond_34
    :goto_a
    iget-object v7, v1, LX/0X12;->A08:Ljava/lang/Float;

    if-eqz v7, :cond_44

    iget-object v11, v0, LX/0ihF;->A0A:Landroid/widget/ImageView;

    const v7, -0x1c44dfac

    invoke-static {v11, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, LX/0E93;

    if-nez v8, :cond_43

    new-instance v8, LX/0E93;

    invoke-direct {v8, v4}, LX/0E93;-><init>(Landroid/content/Context;)V

    const/16 v28, 0x1

    iput-boolean v5, v8, LX/0E93;->A0C:Z

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static/range {v23 .. v23}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v7

    invoke-virtual {v8, v7}, LX/0E93;->A02(I)V

    move-object/from16 v7, v16

    invoke-virtual {v8, v7}, LX/0E93;->A04(Ljava/lang/Integer;)V

    const v12, 0x7f070020

    move-object/from16 v7, v23

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v8, v7}, LX/0E93;->A03(I)V

    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_b
    iget-object v7, v1, LX/0X12;->A08:Ljava/lang/Float;

    if-eqz v7, :cond_a5

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v8, v7}, LX/0E93;->A01(F)V

    :goto_c
    if-eqz v10, :cond_41

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_41

    iget-boolean v7, v1, LX/0X12;->A0S:Z

    if-eqz v7, :cond_41

    iget-object v8, v0, LX/0ihF;->A0F:Landroid/widget/TextView;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    iget-boolean v7, v1, LX/0X12;->A0K:Z

    if-eqz v7, :cond_35

    iget-object v11, v0, LX/0ihF;->A06:Landroid/view/View;

    const v7, -0x4bebead8

    invoke-static {v11, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_35
    move-object/from16 v7, v42

    iget-object v7, v7, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {v8, v7}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v32

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v14, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_36
    iget-object v7, v1, LX/0X12;->A0A:Ljava/lang/Integer;

    const/16 v13, 0x20

    const-string v31, " \u2022 "

    const/16 v30, 0x0

    const/16 v29, 0x1

    if-eqz v7, :cond_68

    iget-object v7, v1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_76

    invoke-static {v7}, LX/0Cnj;->A00(LX/0aqo;)LX/0Tao;

    move-result-object v8

    if-eqz v8, :cond_76

    const v11, 0x5865e6da

    move-object/from16 v7, v19

    invoke-interface {v8, v11, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    move-object v8, v7

    move-object/from16 v7, v18

    invoke-static {v12, v8, v7, v3, v11}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0dNU;

    invoke-direct {v7, v8, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/0X12;->A0A:Ljava/lang/Integer;

    if-eqz v8, :cond_76

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v23

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v11, -0x5c0278f6

    invoke-interface {v12, v11, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0x0

    if-eqz v7, :cond_3e

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_37

    move-object/from16 v7, v21

    :cond_37
    :goto_e
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    if-nez v7, :cond_38

    move-object/from16 v7, v18

    :cond_38
    move/from16 v8, v27

    invoke-static {v7, v8}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_39

    move-object/from16 v7, v31

    invoke-virtual {v14, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_39
    const v11, 0x7f136cc8

    move-object/from16 v7, v32

    invoke-static {v7, v8, v11}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0xa

    invoke-virtual {v8, v7, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v5

    const/4 v8, 0x0

    const/16 v21, 0x0

    :goto_f
    if-gt v8, v11, :cond_67

    move v7, v11

    if-nez v21, :cond_3a

    move v7, v8

    :cond_3a
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v15, 0x0

    if-gt v7, v13, :cond_3b

    const/4 v15, 0x1

    :cond_3b
    if-nez v21, :cond_3d

    if-nez v15, :cond_3c

    const/16 v21, 0x1

    goto :goto_f

    :cond_3c
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_3d
    if-eqz v15, :cond_67

    add-int/lit8 v11, v11, -0x1

    goto :goto_f

    :cond_3e
    invoke-interface {v12, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_40

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    move-object/from16 v7, v21

    invoke-static {v7, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v8, LX/0dNJ;

    invoke-direct {v8, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3f
    invoke-static/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_11

    :cond_40
    move-object/from16 v7, v21

    :goto_11
    invoke-interface {v12, v15, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_41
    iget-object v8, v0, LX/0ihF;->A0F:Landroid/widget/TextView;

    move-object/from16 v7, v42

    iget-object v7, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v7, :cond_42

    move-object/from16 v21, v7

    :cond_42
    move-object/from16 v7, v21

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_43
    const/16 v28, 0x1

    goto/16 :goto_b

    :cond_44
    const/16 v28, 0x1

    iget-object v8, v0, LX/0ihF;->A0A:Landroid/widget/ImageView;

    const v7, 0x50dc795b

    invoke-static {v8, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_45
    iget-object v8, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    invoke-static/range {v24 .. v24}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-virtual {v7}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_48

    iget-object v7, v0, LX/0ihF;->A0J:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0K:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    invoke-static {v0}, LX/0X0h;->A00(LX/0ihF;)V

    iget-object v11, v0, LX/0ihF;->A0G:LX/02mQ;

    invoke-static {v11}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v8

    const v7, 0x7f137644

    invoke-static {v4, v8, v10, v7}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v11

    const/16 v8, 0x26

    move-object/from16 v7, v46

    invoke-static {v11, v8, v7, v1}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_46
    :goto_12
    invoke-static/range {v24 .. v24}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-virtual {v7}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_34

    :cond_47
    iget-boolean v7, v1, LX/0X12;->A0N:Z

    if-eqz v7, :cond_34

    move-object/from16 v7, v46

    invoke-static {v1, v7, v0}, LX/0mJd;->A01(LX/0X12;LX/0SkW;LX/0ihF;)V

    goto/16 :goto_a

    :cond_48
    iget-object v8, v0, LX/0ihF;->A0H:LX/02mQ;

    invoke-virtual {v8, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0G:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0K:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v1}, LX/0X12;->A00()Z

    move-result v7

    invoke-static {v9, v7}, LX/04nt;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0hFL;

    move-result-object v11

    sget-object v7, LX/0hFL;->A03:LX/0hFL;

    invoke-static {v11, v7}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A8B()Z

    move-result v27

    if-nez v29, :cond_49

    sget-object v7, LX/0hFL;->A04:LX/0hFL;

    const/4 v15, 0x1

    if-eq v11, v7, :cond_4a

    :cond_49
    const/4 v15, 0x0

    :cond_4a
    if-nez v27, :cond_4b

    const/4 v14, 0x1

    if-nez v28, :cond_4c

    :cond_4b
    const/4 v14, 0x0

    :cond_4c
    if-nez v29, :cond_56

    sget-object v7, LX/0hFL;->A05:LX/0hFL;

    if-ne v11, v7, :cond_56

    const/4 v13, 0x1

    iget-object v7, v1, LX/0X12;->A07:Ljava/lang/Boolean;

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_13
    const/4 v12, 0x1

    if-nez v7, :cond_4d

    :goto_14
    const/4 v12, 0x0

    :cond_4d
    const/16 v7, 0x55

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_50

    iget-object v7, v0, LX/0ihF;->A0I:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0M:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    if-nez v12, :cond_52

    invoke-static {v8}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/user/follow/FollowButtonBase;

    invoke-static {v9}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v11

    move-object/from16 v7, v24

    invoke-static {v11, v7}, LX/032X;->A0B(LX/02oQ;LX/02gl;)LX/02fl;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Lcom/instagram/user/follow/FollowButtonBase;->A0B(LX/02fl;Z)V

    iput-boolean v5, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Z

    iput-boolean v5, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    iput-boolean v5, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v12, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v24 .. v24}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v35

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A04()LX/02fl;

    move-result-object v31

    invoke-static/range {v24 .. v24}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v7

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v38

    :goto_15
    invoke-virtual/range {v24 .. v24}, LX/02gl;->A8C()Z

    move-result v39

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v37

    new-instance v11, LX/02f2;

    move-object/from16 v7, v24

    invoke-direct {v11, v7}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v30, v12

    move-object/from16 v32, v44

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    invoke-virtual/range {v30 .. v39}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v7, 0x35bb7f8c

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11, v7}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v7, 0x45a5eb54

    invoke-static {v8, v11, v7}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/16 v11, 0xaf

    new-instance v7, LX/0SRR;

    invoke-direct {v7, v11}, LX/0SRR;-><init>(I)V

    invoke-static {v8, v7}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_16
    if-nez v29, :cond_4e

    if-nez v28, :cond_4e

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v7, 0x811219000f6669L

    invoke-static {v11, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_57

    :cond_4e
    iget-object v7, v0, LX/0ihF;->A0J:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    goto/16 :goto_12

    :cond_4f
    const/16 v38, 0x0

    goto :goto_15

    :cond_50
    if-nez v29, :cond_53

    if-nez v14, :cond_53

    if-eqz v28, :cond_51

    if-eqz v27, :cond_51

    if-eqz v15, :cond_51

    iget-object v7, v0, LX/0ihF;->A0M:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0I:LX/02mQ;

    invoke-static {v7}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v8

    const v7, 0x7f13765c

    invoke-static {v4, v8, v10, v7}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v39, 0x4

    new-instance v7, LX/0mdm;

    move-object/from16 v33, v7

    move-object/from16 v34, v46

    move-object/from16 v35, v25

    move-object/from16 v36, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v45

    invoke-direct/range {v33 .. v40}, LX/0mdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_17
    if-nez v12, :cond_57

    goto :goto_16

    :cond_51
    iget-object v7, v0, LX/0ihF;->A0I:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v8, v0, LX/0ihF;->A0M:LX/02mQ;

    :cond_52
    invoke-virtual {v8, v2}, LX/02mQ;->A03(I)V

    goto :goto_17

    :cond_53
    invoke-virtual {v8, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0I:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0M:LX/02mQ;

    invoke-static {v7}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/user/follow/FollowButtonBase;

    const v7, 0x7f060092

    invoke-virtual {v8, v7}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    iput-boolean v5, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v11, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v24 .. v24}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v35

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A04()LX/02fl;

    move-result-object v31

    invoke-static/range {v24 .. v24}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v7

    if-eqz v7, :cond_54

    invoke-virtual {v7}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v38

    :goto_18
    invoke-virtual/range {v24 .. v24}, LX/02gl;->A8C()Z

    move-result v39

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v37

    new-instance v8, LX/02f2;

    move-object/from16 v7, v24

    invoke-direct {v8, v7}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v30, v11

    move-object/from16 v32, v44

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    invoke-virtual/range {v30 .. v39}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_17

    :cond_54
    const/16 v38, 0x0

    goto :goto_18

    :cond_55
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v1, LX/0X12;->A07:Ljava/lang/Boolean;

    move/from16 v7, v27

    goto/16 :goto_13

    :cond_56
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_57
    iget-boolean v7, v1, LX/0X12;->A0N:Z

    if-eqz v7, :cond_46

    invoke-static/range {v24 .. v24}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v39

    iget-object v11, v0, LX/0ihF;->A0J:LX/02mQ;

    invoke-static {v11}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v8

    const v7, 0x7f13765c

    invoke-static {v4, v8, v10, v7}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v7, 0x7f080f0f

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    const/16 v35, 0x7

    new-instance v7, LX/0Qpf;

    move-object/from16 v34, v7

    move-object/from16 v36, v46

    move-object/from16 v37, v1

    move-object/from16 v38, v45

    invoke-direct/range {v34 .. v40}, LX/0Qpf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_12

    :cond_58
    iget-object v13, v0, LX/0ihF;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v13, :cond_2e

    iget-object v7, v0, LX/0ihF;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v9}, LX/0khc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v10, 0x8107a200002999L

    invoke-static {v13, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v10, LX/0luB;->A00:LX/0luB;

    if-eqz v11, :cond_5c

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v10, 0x7f08106f

    invoke-virtual {v12, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_a7

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v11, 0x7f040808

    invoke-static {v12, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f070021

    if-eqz v7, :cond_59

    const v11, 0x7f070039

    :cond_59
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f070004

    if-eqz v7, :cond_5a

    const v11, 0x7f070020

    :cond_5a
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    const v11, 0x7f040788

    invoke-static {v12, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v19

    invoke-static {v12}, LX/0D79;->A02(Landroid/content/Context;)I

    move-result v18

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f070090

    if-eqz v7, :cond_5b

    const v11, 0x7f070004

    :cond_5b
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    new-instance v13, LX/0X8Z;

    move/from16 v11, v27

    move/from16 v7, v20

    invoke-direct {v13, v10, v11, v7}, LX/0X8Z;-><init>(Landroid/graphics/drawable/Drawable;II)V

    move/from16 v7, v19

    iput v7, v13, LX/0X8Z;->A01:I

    iput-object v6, v13, LX/0X8Z;->A06:[I

    iput-object v6, v13, LX/0X8Z;->A05:[F

    iput-object v6, v13, LX/0X8Z;->A03:Landroid/graphics/LinearGradient;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    int-to-float v10, v12

    move/from16 v7, v18

    iput v7, v13, LX/0X8Z;->A02:I

    iput v10, v13, LX/0X8Z;->A00:F

    iput-boolean v5, v13, LX/0X8Z;->A04:Z

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_19
    iput-object v13, v0, LX/0ihF;->A01:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_8

    :cond_5c
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v7}, LX/0luB;->A00(Landroid/content/Context;Z)LX/0X8Z;

    move-result-object v13

    goto :goto_19

    :cond_5d
    iget-object v7, v1, LX/0X12;->A03:LX/0bvf;

    if-eqz v7, :cond_60

    iget-object v7, v0, LX/0ihF;->A0O:LX/0X12;

    if-eqz v7, :cond_5e

    iget-object v7, v7, LX/0X12;->A03:LX/0bvf;

    if-eqz v7, :cond_a9

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-object v7, v1, LX/0X12;->A03:LX/0bvf;

    if-eqz v7, :cond_a8

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    if-eq v10, v7, :cond_31

    :cond_5e
    iput-object v1, v0, LX/0ihF;->A0O:LX/0X12;

    const v10, 0x7f070015

    const v7, 0x7f07004a

    invoke-virtual {v8, v4, v10, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(Landroid/content/Context;II)V

    iget-object v7, v1, LX/0X12;->A03:LX/0bvf;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x213c0679

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f070022

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v4, v7}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v4, v9, v11, v10, v7}, LX/0IEL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x7f1375c6

    move-object/from16 v7, v42

    iget-object v7, v7, LX/02fj;->A7U:Ljava/lang/String;

    :cond_5f
    :goto_1a
    invoke-static {v4, v8, v7, v10}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_60
    iget-object v10, v1, LX/0X12;->A04:LX/0bw4;

    if-eqz v10, :cond_63

    if-nez v13, :cond_63

    const v10, 0x7f070029

    const v7, 0x7f07002b

    if-eqz v11, :cond_61

    const v10, 0x7f07006f

    const v7, 0x7f07010d

    :cond_61
    invoke-virtual {v8, v4, v10, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(Landroid/content/Context;II)V

    const v7, 0x7f070012

    if-eqz v11, :cond_62

    const v7, 0x7f07004a

    :cond_62
    invoke-static {v4, v7}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v12

    new-instance v11, LX/0FKx;

    invoke-direct {v11, v4, v12}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v7, v1, LX/0X12;->A04:LX/0bw4;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x111b8523

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    int-to-float v7, v12

    invoke-virtual {v11, v7}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v8, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x7f1375c6

    move-object/from16 v7, v42

    iget-object v7, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v7, :cond_5f

    move-object/from16 v7, v21

    goto :goto_1a

    :cond_63
    iget-boolean v7, v1, LX/0X12;->A0M:Z

    if-eqz v7, :cond_65

    if-eqz v10, :cond_65

    if-nez v13, :cond_65

    const/4 v7, 0x0

    iput v7, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    iput v7, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    const v7, 0x7f070016

    if-eqz v11, :cond_64

    const v7, 0x7f07001c

    :cond_64
    invoke-static {v4, v7}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v33

    invoke-static {v4}, LX/0D79;->A02(Landroid/content/Context;)I

    move-result v35

    invoke-static {v4}, LX/0D79;->A02(Landroid/content/Context;)I

    move-result v36

    iget-object v7, v1, LX/0X12;->A04:LX/0bw4;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x111b8523

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v31

    invoke-interface/range {v44 .. v44}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v32

    new-instance v7, LX/08cd;

    move-object/from16 v30, v7

    move/from16 v34, v3

    invoke-direct/range {v30 .. v36}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v8, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x7f1375c6

    move-object/from16 v7, v42

    iget-object v7, v7, LX/02fj;->A7U:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_65
    if-nez v15, :cond_66

    iget-boolean v7, v1, LX/0X12;->A0O:Z

    if-eqz v7, :cond_66

    iget v7, v0, LX/0ihF;->A00:I

    invoke-static {v4, v7}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :cond_66
    invoke-virtual {v8, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v3, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0C:Z

    const/4 v7, 0x0

    iput v7, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    iput v7, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    const v7, 0x7f138472

    invoke-static {v4, v8, v7}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    move-object/from16 v7, v16

    invoke-static {v8, v7}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_67
    invoke-static {v12, v11, v8}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x1

    goto :goto_1b

    :cond_68
    const/4 v8, 0x0

    :goto_1b
    iget-object v7, v1, LX/0X12;->A0F:Ljava/lang/String;

    if-eqz v7, :cond_6f

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_69

    move-object/from16 v7, v31

    invoke-virtual {v14, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_69
    const v11, 0x7f137542

    iget-object v8, v1, LX/0X12;->A0F:Ljava/lang/String;

    move-object/from16 v7, v32

    invoke-static {v7, v8, v11}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0xa

    invoke-virtual {v8, v7, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v5

    const/4 v8, 0x0

    const/16 v21, 0x0

    :goto_1c
    if-gt v8, v11, :cond_6e

    move v7, v11

    if-nez v21, :cond_6a

    move v7, v8

    :cond_6a
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v15, 0x0

    if-gt v7, v13, :cond_6b

    const/4 v15, 0x1

    :cond_6b
    if-nez v21, :cond_6d

    if-nez v15, :cond_6c

    const/16 v21, 0x1

    goto :goto_1c

    :cond_6c
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_6d
    if-eqz v15, :cond_6e

    add-int/lit8 v11, v11, -0x1

    goto :goto_1c

    :cond_6e
    invoke-static {v12, v11, v8}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x1

    :cond_6f
    iget-object v7, v1, LX/0X12;->A0H:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v7, :cond_73

    iget-object v7, v1, LX/0X12;->A04:LX/0bw4;

    if-nez v7, :cond_73

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-nez v7, :cond_73

    :cond_70
    :goto_1d
    const/4 v13, 0x0

    :goto_1e
    iget-object v8, v1, LX/0X12;->A0C:Ljava/lang/Long;

    sget-object v12, LX/0hJP;->A03:LX/0hJP;

    iget-object v7, v1, LX/0X12;->A00:LX/0hJP;

    invoke-static {v12, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, v1, LX/0X12;->A0H:Ljava/lang/String;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v8, :cond_72

    if-nez v12, :cond_72

    if-nez v7, :cond_72

    const/16 v30, 0x1

    sget-object v12, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v12, v4, v7, v8}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v12

    if-nez v13, :cond_71

    move-object v11, v12

    :goto_1f
    new-instance v8, LX/0jdh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0jdh;->A00:Ljava/lang/CharSequence;

    move/from16 v7, v29

    iput-boolean v7, v8, LX/0jdh;->A02:Z

    move/from16 v7, v30

    iput-boolean v7, v8, LX/0jdh;->A01:Z

    goto :goto_21

    :cond_71
    invoke-static {v11}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v7, v31

    invoke-static {v7, v12, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_72
    move/from16 v29, v13

    goto :goto_1f

    :cond_73
    iget-object v7, v1, LX/0X12;->A08:Ljava/lang/Float;

    if-nez v7, :cond_70

    iget-object v7, v1, LX/0X12;->A04:LX/0bw4;

    if-nez v7, :cond_70

    if-nez v8, :cond_75

    iget-object v7, v1, LX/0X12;->A0H:Ljava/lang/String;

    if-nez v7, :cond_74

    iget-boolean v7, v1, LX/0X12;->A0S:Z

    if-eqz v7, :cond_75

    goto :goto_1d

    :cond_74
    move-object v11, v7

    goto :goto_20

    :cond_75
    move-object v11, v14

    :goto_20
    const/4 v13, 0x1

    goto :goto_1e

    :cond_76
    new-instance v8, LX/0jdh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0jdh;->A00:Ljava/lang/CharSequence;

    iput-boolean v3, v8, LX/0jdh;->A02:Z

    iput-boolean v3, v8, LX/0jdh;->A01:Z

    :goto_21
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v8, LX/0jdh;->A02:Z

    iget-object v11, v0, LX/0ihF;->A0B:Landroid/widget/TextView;

    if-eqz v7, :cond_8f

    iget-object v7, v8, LX/0jdh;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x73d182fd

    invoke-static {v11, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_22
    iget-boolean v7, v8, LX/0jdh;->A01:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move/from16 v7, v17

    invoke-virtual {v11, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v8, LX/0hJP;->A03:LX/0hJP;

    iget-object v7, v1, LX/0X12;->A00:LX/0hJP;

    if-ne v8, v7, :cond_8e

    iget-object v7, v1, LX/0X12;->A09:Ljava/lang/Integer;

    invoke-static {v7}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v12

    iget-object v7, v0, LX/0ihF;->A0N:LX/02mQ;

    invoke-static {v7}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7f

    iget-object v7, v0, LX/0ihF;->A0R:Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;

    if-nez v7, :cond_77

    const v7, 0x7f0b385f

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;

    iput-object v7, v0, LX/0ihF;->A0R:Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;

    const v7, 0x7f0b3861

    invoke-static {v8, v7}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, LX/0ihF;->A0E:Landroid/widget/TextView;

    const v7, 0x7f0b385d

    invoke-static {v8, v7}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, LX/0ihF;->A0D:Landroid/widget/TextView;

    const v7, 0x7f0b385e

    invoke-static {v8, v7}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, LX/0ihF;->A0C:Landroid/widget/TextView;

    :cond_77
    iget-object v11, v0, LX/0ihF;->A0R:Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;

    iget-object v14, v0, LX/0ihF;->A0E:Landroid/widget/TextView;

    iget-object v7, v1, LX/0X12;->A0C:Ljava/lang/Long;

    if-eqz v7, :cond_8d

    sget-object v13, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v13, v4, v7, v8}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    if-eqz v14, :cond_78

    const v7, 0x7f1388b2

    invoke-static {v4, v14, v8, v7}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v7, 0x5b7bf5f5

    invoke-static {v14, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_78
    :goto_23
    if-eqz v11, :cond_79

    invoke-static {v11}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A04(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V

    invoke-static {v11}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V

    :cond_79
    const/16 v7, 0x33

    new-instance v14, LX/0Tsu;

    invoke-direct {v14, v4, v7}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_7d

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v7, 0x20810f37001b5594L    # 4.071522045399285E-152

    invoke-static {v13, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_88

    const v7, 0x7f1388b1

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_24
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7a
    const-wide/16 v7, 0x0

    invoke-virtual {v11, v7, v8}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06(J)V

    :cond_7b
    :goto_25
    iget-object v7, v0, LX/0ihF;->A0S:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7c

    invoke-static {v9}, LX/0L2S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_7c

    sget-object v8, LX/02UJ;->A0Y:LX/02UJ;

    invoke-static {v9, v8}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v7

    if-eqz v7, :cond_7c

    iget-object v7, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v7, v0, LX/0ihF;->A0S:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0bQl;->A04(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    :cond_7c
    const/16 v30, 0x9

    new-instance v7, LX/0PXV;

    move-object/from16 v29, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v46

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    invoke-direct/range {v29 .. v34}, LX/0PXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7d
    iget-object v11, v0, LX/0ihF;->A0D:Landroid/widget/TextView;

    if-eqz v11, :cond_7f

    iget-object v12, v0, LX/0ihF;->A0C:Landroid/widget/TextView;

    move/from16 v13, v20

    move-object/from16 v8, v19

    move-object/from16 v7, v24

    invoke-virtual {v7, v13, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    move-object v13, v8

    move-object/from16 v8, v18

    move/from16 v7, v20

    invoke-static {v14, v13, v8, v7}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v8, LX/0dNW;

    invoke-direct {v8, v7, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/0X12;->A02:LX/04nw;

    if-eqz v7, :cond_7e

    iget-object v7, v1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_81

    iget-object v7, v7, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v7, :cond_81

    :cond_7e
    const v3, 0x1eea5b9f

    invoke-static {v11, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v12, :cond_7f

    const v3, 0x3afc5993

    invoke-static {v12, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7f
    :goto_26
    iget-object v6, v0, LX/0ihF;->A03:Landroid/view/View;

    const/16 v4, 0x27

    move-object/from16 v3, v46

    move-object/from16 v2, v24

    invoke-static {v6, v4, v3, v2}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ihF;->A05:Landroid/view/View;

    const/16 v4, 0x28

    invoke-static {v6, v4, v3, v2}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x25

    move-object/from16 v3, v43

    move-object/from16 v2, v46

    invoke-static {v3, v4, v2, v1}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x6727a62b

    move-object/from16 v3, v19

    move-object/from16 v2, v24

    invoke-virtual {v2, v6, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    move-object/from16 v2, v18

    invoke-static {v4, v3, v2, v6}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0dvy;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0dvy;->A09()LX/0dNG;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v3, v4, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_94

    :cond_80
    invoke-static/range {v24 .. v24}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v2

    if-eqz v2, :cond_90

    invoke-virtual {v2}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_90

    goto/16 :goto_29

    :cond_81
    iget-object v13, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v14}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7e

    iget-boolean v7, v1, LX/0X12;->A0N:Z

    if-eqz v7, :cond_7e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x24c70209

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_86

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_82

    move-object v7, v8

    :cond_82
    :goto_27
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_83

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x279c93cb    # -1.00021554E15f

    invoke-static {v8, v7, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v7

    if-nez v7, :cond_7e

    :cond_83
    iget-boolean v7, v1, LX/0X12;->A0Q:Z

    if-nez v7, :cond_7e

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x810f37001e5596L

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_7e

    if-eqz v12, :cond_84

    const v2, -0x24564f1a

    invoke-static {v12, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_84
    const v2, -0x6e4338ac

    invoke-static {v11, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f1388af

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f1388b0

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v2

    if-nez v10, :cond_85

    move-object/from16 v10, v41

    :cond_85
    invoke-virtual {v2, v10}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v11, v2, v3}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-static {v11, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v39, 0x3

    new-instance v2, LX/0mdm;

    move-object/from16 v33, v2

    move-object/from16 v34, v46

    move-object/from16 v35, v25

    move-object/from16 v36, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v45

    invoke-direct/range {v33 .. v40}, LX/0mdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_26

    :cond_86
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_87

    new-instance v8, LX/0dNV;

    invoke-direct {v8, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_87
    move-object v7, v8

    invoke-interface {v14, v15, v8, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_88
    if-le v12, v5, :cond_8c

    const/16 v7, 0x28f

    invoke-static {v14, v7}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    iget-boolean v7, v11, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05:Z

    if-nez v7, :cond_7b

    iput-object v8, v11, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xdc

    if-le v12, v7, :cond_89

    const/16 v12, 0xdc

    :cond_89
    iput v12, v11, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0C6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v7, v11, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A01:I

    if-le v7, v5, :cond_7a

    const-wide/16 v7, 0x1770

    invoke-virtual {v11, v7, v8}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06(J)V

    iget-boolean v12, v11, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A06:Z

    const-wide/16 v7, 0x1388

    if-eqz v12, :cond_8a

    iput-wide v7, v11, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A02:J

    goto/16 :goto_25

    :cond_8a
    iget-object v12, v11, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A03:Landroid/animation/ValueAnimator;

    if-eqz v12, :cond_8b

    invoke-virtual {v12}, Landroid/animation/Animator;->cancel()V

    :cond_8b
    iget v12, v11, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A01:I

    invoke-static {v5, v12}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-virtual {v12, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v12}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v7, 0x46

    invoke-static {v12, v11, v7}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    iput-object v12, v11, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A03:Landroid/animation/ValueAnimator;

    goto/16 :goto_25

    :cond_8c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, LX/0Tsu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    goto/16 :goto_24

    :cond_8d
    if-eqz v14, :cond_78

    const v7, -0x16068b42

    invoke-static {v14, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_23

    :cond_8e
    iget-object v3, v0, LX/0ihF;->A0N:LX/02mQ;

    invoke-virtual {v3, v2}, LX/02mQ;->A03(I)V

    iget-object v2, v0, LX/0ihF;->A0R:Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;

    if-eqz v2, :cond_7f

    invoke-static {v2}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A04(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V

    invoke-static {v2}, Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;->A05(Linstagram/features/stories/viewer/aura/SuperlikeGradientTextView;)V

    goto/16 :goto_26

    :cond_8f
    const v7, -0x6d4b8ba6

    invoke-static {v11, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_22

    :cond_90
    const/16 v28, 0x0

    goto/16 :goto_29

    :cond_91
    iget-object v7, v1, LX/0X12;->A01:LX/0iGi;

    if-eqz v7, :cond_a4

    iget-object v10, v7, LX/0iGi;->A01:LX/04nw;

    iget-object v9, v0, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v10}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_a3

    move-object/from16 v5, v44

    invoke-virtual {v9, v5, v8, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v9, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v10, LX/04nw;->A0i:LX/0aak;

    if-eqz v6, :cond_a2

    iget-object v10, v0, LX/0ihF;->A0F:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f136371

    invoke-interface {v6}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v8}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0ihF;->A0J:LX/02mQ;

    invoke-virtual {v5, v2}, LX/02mQ;->A03(I)V

    iget-object v5, v0, LX/0ihF;->A0K:LX/02mQ;

    invoke-virtual {v5, v2}, LX/02mQ;->A03(I)V

    invoke-static {v0}, LX/0X0h;->A00(LX/0ihF;)V

    iget-object v5, v0, LX/0ihF;->A0L:LX/02mQ;

    invoke-virtual {v5, v2}, LX/02mQ;->A03(I)V

    iget-object v5, v0, LX/0ihF;->A0G:LX/02mQ;

    invoke-virtual {v5, v2}, LX/02mQ;->A03(I)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v11, v7, LX/0iGi;->A00:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f11021e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v4, v11

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v8, v11}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, v0, LX/0ihF;->A0B:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0ihF;->A04:Landroid/view/View;

    if-nez v2, :cond_92

    iget-object v2, v0, LX/0ihF;->A09:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, LX/0ihF;->A04:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f0b3437

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v2, v0, LX/0ihF;->A0P:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    :cond_92
    iget-object v4, v0, LX/0ihF;->A04:Landroid/view/View;

    if-eqz v4, :cond_a1

    const v2, -0x4b92c6e0

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v5, 0x0

    invoke-interface {v6}, LX/0aak;->BEV()Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_93

    const/4 v5, 0x1

    :cond_93
    iget-object v4, v0, LX/0ihF;->A0P:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-eqz v4, :cond_a0

    if-eqz v5, :cond_95

    const v2, -0x47380054

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0ihF;->A0P:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-eqz v3, :cond_9f

    invoke-interface {v6}, LX/0aak;->BEV()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A01(Ljava/lang/Integer;)V

    :goto_28
    iget-object v4, v0, LX/0ihF;->A08:Landroid/view/ViewGroup;

    const/16 v3, 0x21

    move-object/from16 v2, v46

    invoke-static {v4, v3, v2, v7}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ihF;->A03:Landroid/view/View;

    const/16 v3, 0x22

    invoke-static {v4, v3, v2, v7}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ihF;->A05:Landroid/view/View;

    const/16 v3, 0x23

    invoke-static {v4, v3, v2, v7}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/0iGi;->A02:Z

    move/from16 v28, v2

    :cond_94
    :goto_29
    move/from16 v2, v28

    invoke-static {v1, v0, v2}, LX/0mJd;->A03(LX/0X12;LX/0ihF;Z)V

    goto/16 :goto_2b

    :cond_95
    const v2, 0x25024e22

    invoke-static {v4, v2}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_28

    :cond_96
    const v7, 0x7f080d77

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7, v8}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v7, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v0, LX/0ihF;->A0J:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0K:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v0, LX/0ihF;->A0L:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    invoke-static {v0}, LX/0X0h;->A00(LX/0ihF;)V

    iget-object v7, v0, LX/0ihF;->A0G:LX/02mQ;

    invoke-virtual {v7, v2}, LX/02mQ;->A03(I)V

    iget-object v7, v1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_9e

    invoke-static {v7}, LX/0Cnj;->A00(LX/0aqo;)LX/0Tao;

    move-result-object v9

    if-eqz v9, :cond_9d

    const v8, -0x51f15ae3

    const-string v7, "ig4a-instagram-schema"

    invoke-interface {v9, v8, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7, v3, v8}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0dNB;

    invoke-direct {v7, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x563f2892

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_99

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_97

    move-object v7, v8

    :cond_97
    :goto_2a
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_9c

    invoke-static {v7, v3}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    invoke-static {v7, v5}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x5a7510f

    invoke-static {v5, v6}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v10

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v5, v6}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v5

    add-int/2addr v10, v5

    iget-object v9, v0, LX/0ihF;->A0F:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f110237

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    int-to-long v4, v10

    invoke-virtual {v6, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v7, v10}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0ihF;->A0B:Landroid/widget/TextView;

    const v4, 0x46be9cf0

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1, v0, v3}, LX/0mJd;->A03(LX/0X12;LX/0ihF;Z)V

    :cond_98
    :goto_2b
    const v1, -0x659cd06f

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_99
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_9b

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9a

    invoke-static {v9, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/0dN8;

    invoke-direct {v7, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_9a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_2d

    :cond_9b
    move-object v7, v8

    :goto_2d
    invoke-interface {v13, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2a

    :cond_9c
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    const-string v0, "Holder#reelBrandingBadgeView is not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    const-string v0, "Holder#reelBrandingBadgeView is not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    const-string v0, "Holder#reelRing is not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3e0f5c29    # 0.14f
        0x3ec28f5c    # 0.38f
        0x3f1c28f6    # 0.61f
        0x3f547ae1    # 0.83f
    .end array-data
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0X12;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0X12;->A01:LX/0iGi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iGi;->A01:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_0
    invoke-interface {p1, v2}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x436d8a0d

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xec

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x5f2f4ec2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_0
    iget-object v0, p0, LX/0X0h;->A02:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e14cd

    invoke-virtual {v2, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0ihF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b38a6

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b385c

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b1caf

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A03:Landroid/view/View;

    const v0, 0x7f0b454a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A05:Landroid/view/View;

    const v0, 0x7f0b05c3

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0G:LX/02mQ;

    const v0, 0x7f0b38d1

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b38d3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b38d2

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b3858

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f040bcd

    iput v0, v3, LX/0ihF;->A00:I

    const v0, 0x7f0b38d4

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A09:Landroid/view/ViewStub;

    const v0, 0x7f0b3806

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0J:LX/02mQ;

    const v0, 0x7f0b3807

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0K:LX/02mQ;

    const v0, 0x7f0b3803

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0H:LX/02mQ;

    const v0, 0x7f0b380a

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0M:LX/02mQ;

    const v0, 0x7f0b3804

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0I:LX/02mQ;

    const v0, 0x7f0b3809

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0L:LX/02mQ;

    const v0, 0x7f0b38aa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A06:Landroid/view/View;

    const v0, 0x7f0b3860

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, LX/0ihF;->A0N:LX/02mQ;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e1362

    invoke-static {v2, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0id6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v3, LX/0id6;->A00:Landroid/content/res/Resources;

    const v0, 0x7f0b0ea3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0id6;->A01:Landroid/view/View;

    const v0, 0x7f0b2010

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0id6;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0id6;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3f84

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0id6;->A02:Landroid/widget/TextView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x71a5bd1d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    const-string v2, "Required value was null."

    const-string v1, "null cannot be cast to non-null type com.instagram.model.reels.ReelDashboardViewer"

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0X12;

    iget-object v0, p2, LX/0X12;->A01:LX/0iGi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iGi;->A01:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0X12;

    iget-object v0, p2, LX/0X12;->A06:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
