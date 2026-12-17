.class public final LX/0A5K;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0Mzf;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/00Ab;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06DL;

.field public A07:LX/0AZ5;

.field public A08:LX/0Msm;

.field public A09:LX/05Mq;

.field public A0A:LX/04VL;

.field public A0B:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

.field public A0C:LX/0AZ3;

.field public A0D:Ljava/util/WeakHashMap;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0Ah5;LX/0A5K;)LX/02gl;
    .locals 2

    iget-object p0, p0, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/02mQ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0AT3;LX/03ZE;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 20

    const/16 v11, 0x8

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    if-nez p3, :cond_0

    invoke-virtual {v13}, LX/02mQ;->A02()V

    return-void

    :cond_0
    invoke-virtual {v13}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v1, v12, LX/0AT3;->A00:LX/05rJ;

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/05rJ;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v4, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v19

    iget-object v4, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    iget v7, v9, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A01:I

    iget v4, v9, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A00:I

    add-int v5, v7, v4

    if-ltz v7, :cond_1

    if-le v5, v7, :cond_1

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-gt v5, v4, :cond_1

    iget-object v4, v9, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v9, "nux_link_type=partners"

    invoke-static {v4, v9}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v16, LX/03pj;->A56:LX/03pj;

    :goto_1
    new-instance v14, LX/0Ez1;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0Ez1;-><init>(Landroid/content/Context;LX/03pj;LX/0A5K;Ljava/lang/String;I)V

    const/16 v4, 0x21

    invoke-virtual {v8, v14, v7, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    const-string v9, "nux_link_type=learn_more"

    invoke-static {v4, v9}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v16, LX/03pj;->A0G:LX/03pj;

    goto :goto_1

    :cond_3
    const-string v9, "nux_link_type=ai_at_meta"

    invoke-static {v4, v9}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v16, LX/03pj;->A0E:LX/03pj;

    goto :goto_1

    :cond_4
    const-string v9, "nux_link_type=privacy_policy"

    invoke-static {v4, v9}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v16, LX/03pj;->A5F:LX/03pj;

    goto :goto_1

    :cond_5
    const-string v9, "nux_link_type=ai_terms"

    invoke-static {v4, v9}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v16, LX/03pj;->A0I:LX/03pj;

    goto :goto_1

    :cond_6
    const-string v9, "nux_link_type=your_rights"

    invoke-static {v4, v9}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v16, LX/03pj;->A5d:LX/03pj;

    goto :goto_1

    :cond_7
    sget-object v16, LX/03pj;->A8D:LX/03pj;

    goto :goto_1

    :cond_8
    move-object v0, v8

    :cond_9
    invoke-virtual {v12}, LX/0AT3;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0A5K;->A08:LX/0Msm;

    check-cast v4, LX/0Msz;

    invoke-interface {v4, v5}, LX/0Msz;->Efu(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v7

    if-eqz p5, :cond_e

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v5, p6

    if-eqz p6, :cond_e

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_e

    if-eqz p2, :cond_a

    iget-object v4, v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_a
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v4, 0x7f139313

    invoke-static {v15, v7, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v15}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    :goto_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v4, LX/0KHW;

    invoke-direct {v4, v3, v8, v9}, LX/0KHW;-><init>(LX/0A5K;Ljava/lang/Long;I)V

    const/16 v9, 0x22

    invoke-virtual {v10, v4, v7, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v10}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0A5K;->A07:LX/0AZ5;

    if-eqz v9, :cond_e

    iget-object v4, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v9, v8, v4, v5}, LX/0AZ5;->A01(Ljava/lang/Long;J)V

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_d
    check-cast v7, Ljava/lang/CharSequence;

    :cond_e
    :goto_3
    if-eqz p12, :cond_f

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz p2, :cond_15

    iget-object v4, v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v5

    invoke-static {v15, v2, v5}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v19, 0x3

    new-instance v14, LX/0aP7;

    move-object/from16 v5, p9

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0aP7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v6, "impression"

    invoke-static {v3, v6, v4, v5}, LX/0A5K;->A04(LX/0A5K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 v6, 0x0

    if-eqz p8, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_10

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_10

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v6, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    if-eqz p7, :cond_11

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_11
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const/16 v4, 0x3f6

    move/from16 v5, p10

    if-ne v5, v4, :cond_12

    iget-object v4, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x106000b

    invoke-static {v15, v2, v4}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_12
    if-eqz p11, :cond_13

    const/4 v11, 0x0

    :cond_13
    invoke-virtual {v13, v11}, LX/02mQ;->A03(I)V

    if-eqz v1, :cond_14

    iget-object v4, v1, LX/05rJ;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v4, :cond_14

    move-object/from16 v4, p4

    if-eqz p4, :cond_14

    iget-object v5, v4, LX/03ZE;->A00:Ljava/lang/String;

    const/16 v4, 0x31

    new-instance v1, LX/0UYR;

    invoke-direct {v1, v4, v0, v12, v3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v1}, LX/0A2R;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_14
    invoke-static {v1, v0, v3}, LX/0A5K;->A03(LX/05rJ;Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;LX/0A5K;)V

    return-void

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/02mQ;LX/0AT3;LX/03ZE;Ljava/lang/Integer;IZ)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, LX/0A5K;->A01(LX/02mQ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0AT3;LX/03ZE;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static final A03(LX/05rJ;Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;LX/0A5K;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/05rJ;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v0, :cond_0

    new-instance p0, LX/0MCz;

    invoke-direct {p0, p1, v0, p2}, LX/0MCz;-><init>(Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;Lcom/instagram/direct/model/json/DirectThreadGenAiNux;LX/0A5K;)V

    const v0, 0xaba7b4f

    new-instance v1, LX/02a4;

    invoke-direct {v1, p0, v0}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0A5K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0A5K;->A04:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0K(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v2, p1}, LX/06ua;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x7d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_direct_thread"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method private final A05(LX/0Ah5;)Z
    .locals 9

    invoke-static {p1, p0}, LX/0A5K;->A00(LX/0Ah5;LX/0A5K;)LX/02gl;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x3f2aa27

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CIm;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x46022796

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x46037386

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Ah5;->A0b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0A5K;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-object v0, p0, LX/0A5K;->A03:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0CHm;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0CIl;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A06(LX/0Ah5;)Z
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/0Ah5;->A01:I

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x20

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_0

    const/16 v0, 0x46

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3ec

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3f5

    if-eq v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0A5K;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ar1;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Ah5;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0Ar1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A5K;->A08:LX/0Msm;

    check-cast v0, LX/0Mze;

    invoke-interface {v0}, LX/0Mze;->GXX()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A5K;->A02:Landroid/widget/FrameLayout;

    iget-object v1, p1, LX/0Ar1;->A0Q:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v1}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v10, 0x0

    check-cast v1, LX/0Ah5;

    check-cast v0, LX/0Ar1;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v1, LX/0Ah5;->A09:LX/0p3P;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0A5K;->A0D:Ljava/util/WeakHashMap;

    const/16 v4, 0x8

    if-eqz v6, :cond_1

    iget-object v1, v0, LX/0Ar1;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x27413796

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v14, v0, LX/0Ar1;->A00:Landroid/view/View;

    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v5, 0x1067c809

    invoke-static {v14, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    move-object/from16 v37, v10

    const/16 v18, 0x0

    instance-of v5, v14, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    if-eqz v5, :cond_3

    move-object v7, v14

    check-cast v7, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    const/16 v6, 0xb

    new-instance v5, LX/0nJE;

    invoke-direct {v5, v3, v6}, LX/0nJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget v9, v1, LX/0Ah5;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v17

    iget-boolean v5, v1, LX/0Ah5;->A0b:Z

    move/from16 v16, v5

    const/16 v20, 0x0

    if-nez v5, :cond_65

    iget-object v12, v0, LX/0Ar1;->A0J:Landroid/widget/TextView;

    if-eqz v17, :cond_62

    const v5, -0x5026354b

    invoke-static {v12, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0Ar1;->A0M:LX/02mQ;

    invoke-virtual {v5, v4}, LX/02mQ;->A03(I)V

    iget-object v6, v0, LX/0Ar1;->A0H:Landroid/widget/TextView;

    const v5, -0x154630f9

    :goto_0
    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v5, v3, LX/0A5K;->A09:LX/05Mq;

    invoke-virtual {v5}, LX/05Mq;->A00()Z

    move-result v5

    invoke-static {v12, v5}, LX/0ARA;->A00(Landroid/widget/TextView;Z)V

    iget-object v11, v0, LX/0Ar1;->A0O:LX/02mQ;

    iget-object v5, v1, LX/0Ah5;->A0T:Ljava/lang/String;

    if-eqz v5, :cond_61

    invoke-virtual {v11}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    const v6, 0x7f0b3648

    invoke-static {v7, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v6, 0x0

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/0A5K;->A09:LX/05Mq;

    iget v5, v5, LX/05Mq;->A00:I

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    invoke-virtual {v11, v6}, LX/02mQ;->A03(I)V

    :cond_4
    iget-object v5, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v5

    iget-object v6, v0, LX/0Ar1;->A0V:LX/0Nbn;

    iget-object v11, v1, LX/0Ah5;->A0W:Ljava/util/List;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_5

    invoke-interface {v6, v2}, LX/0Nbn;->setVisibility(I)V

    const v7, 0x7f0e04e0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v5, v36

    invoke-static {v12, v5, v11, v7, v6}, LX/0KeO;->A02(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;II)V

    :cond_5
    iget-boolean v5, v1, LX/0Ah5;->A0Y:Z

    if-eqz v5, :cond_60

    iget-boolean v5, v3, LX/0A5K;->A0F:Z

    if-nez v5, :cond_60

    iget-object v7, v0, LX/0Ar1;->A0B:Landroid/widget/FrameLayout;

    const v5, -0x7957be7a

    invoke-static {v7, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x20feab98

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v7, v3, LX/0A5K;->A02:Landroid/widget/FrameLayout;

    iget-object v5, v3, LX/0A5K;->A08:LX/0Msm;

    check-cast v5, LX/0Mze;

    invoke-interface {v5, v3}, LX/0Mze;->F8A(LX/0Mzf;)V

    :goto_3
    invoke-static/range {v19 .. v19}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_51

    iget-object v6, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0IhO;->A00(Landroid/content/Context;)LX/0Aaa;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :goto_4
    invoke-static/range {v19 .. v19}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v6, v0, LX/0Ar1;->A0C:Landroid/widget/LinearLayout;

    const v5, -0x288b47a4

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x1adda4f5

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Ar1;->A0J:Landroid/widget/TextView;

    const v5, 0x57b0cc90

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    :goto_5
    iget-boolean v5, v1, LX/0Ah5;->A0q:Z

    move/from16 v21, v5

    if-eqz v5, :cond_3f

    iget-object v6, v0, LX/0Ar1;->A0C:Landroid/widget/LinearLayout;

    const v5, -0x24633644

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0Ar1;->A0P:LX/02mQ;

    invoke-virtual {v5, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b4049

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v5, 0x7f138a0a

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f138a09

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "\n"

    invoke-static {v5, v7, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v28

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v5, 0x10

    new-instance v6, LX/00Xi;

    invoke-direct {v6, v5, v7}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    const/16 v29, 0x2

    new-instance v5, LX/0GUc;

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v29}, LX/0GUc;-><init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v12, v7, v13}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_6
    invoke-static/range {v19 .. v19}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-boolean v5, v1, LX/0Ah5;->A0k:Z

    if-nez v5, :cond_8

    const/16 v33, 0x1

    if-eqz v20, :cond_9

    :cond_8
    const/16 v33, 0x0

    :cond_9
    invoke-static/range {v19 .. v19}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v5

    const/16 v20, 0xc

    if-eqz v5, :cond_3b

    iget-object v6, v0, LX/0Ar1;->A0Q:LX/02mQ;

    iget-object v5, v1, LX/0Ah5;->A0A:LX/0AT3;

    iget-object v7, v1, LX/0Ah5;->A0H:LX/03ZE;

    const/16 v11, 0xa

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move/from16 v27, v9

    move/from16 v28, v33

    invoke-direct/range {v22 .. v28}, LX/0A5K;->A02(LX/02mQ;LX/0AT3;LX/03ZE;Ljava/lang/Integer;IZ)V

    if-eqz v5, :cond_a

    invoke-virtual {v6}, LX/02mQ;->A04()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7f14056d

    invoke-static {v10, v6, v5, v2}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    :cond_a
    iget-object v14, v0, LX/0Ar1;->A0R:LX/02mQ;

    iget-object v13, v1, LX/0Ah5;->A0B:LX/0AT3;

    iget-object v12, v1, LX/0Ah5;->A0R:Ljava/lang/String;

    iget-object v11, v1, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v6, v1, LX/0Ah5;->A0I:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0Ah5;->A0N:Ljava/lang/Integer;

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move/from16 v32, v9

    move/from16 v34, v2

    invoke-direct/range {v22 .. v34}, LX/0A5K;->A01(LX/02mQ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0AT3;LX/03ZE;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-static/range {v19 .. v19}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-nez v7, :cond_b

    iget-object v12, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_b

    iget-object v5, v0, LX/0Ar1;->A0R:LX/02mQ;

    invoke-virtual {v5}, LX/02mQ;->A04()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v12}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v22

    const v28, 0x7f0408a7

    const v29, 0x7f0602e8

    const/4 v6, 0x3

    new-instance v5, LX/0D29;

    invoke-direct {v5, v11, v6}, LX/0D29;-><init>(Ljava/lang/Object;I)V

    const-string v24, "EU_THREADVIEW"

    move-object/from16 v23, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v8

    invoke-static/range {v22 .. v32}, LX/0U31;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZZZ)V

    :cond_b
    :goto_7
    invoke-static/range {v19 .. v19}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x810d1100004a2eL    # 3.0351859847604E-306

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    iget-object v14, v0, LX/0Ar1;->A0S:LX/02mQ;

    iget-object v13, v1, LX/0Ah5;->A0C:LX/0AT3;

    if-eqz v5, :cond_3a

    iget-object v12, v1, LX/0Ah5;->A0R:Ljava/lang/String;

    iget-object v11, v1, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v6, v1, LX/0Ah5;->A0I:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0Ah5;->A0N:Ljava/lang/Integer;

    const v15, 0x7f07001f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v31, v12

    move/from16 v32, v9

    move/from16 v34, v2

    invoke-direct/range {v22 .. v34}, LX/0A5K;->A01(LX/02mQ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0AT3;LX/03ZE;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :goto_8
    iget-object v6, v0, LX/0Ar1;->A0T:LX/02mQ;

    iget-object v5, v1, LX/0Ah5;->A0D:LX/0AT3;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v33

    invoke-direct/range {v22 .. v28}, LX/0A5K;->A02(LX/02mQ;LX/0AT3;LX/03ZE;Ljava/lang/Integer;IZ)V

    iget-object v6, v0, LX/0Ar1;->A0U:LX/02mQ;

    iget-object v5, v1, LX/0Ah5;->A0E:LX/0AT3;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v28}, LX/0A5K;->A02(LX/02mQ;LX/0AT3;LX/03ZE;Ljava/lang/Integer;IZ)V

    :cond_e
    const/4 v15, 0x0

    iget-object v7, v1, LX/0Ah5;->A0Q:Ljava/lang/String;

    if-eqz v7, :cond_39

    iget-boolean v5, v1, LX/0Ah5;->A0d:Z

    if-nez v5, :cond_39

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_39

    iget-boolean v5, v1, LX/0Ah5;->A0k:Z

    if-nez v5, :cond_39

    if-eqz v16, :cond_38

    iget-object v5, v1, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v5, :cond_38

    :goto_9
    invoke-static {v1}, LX/0A5K;->A06(LX/0Ah5;)Z

    move-result v5

    if-nez v5, :cond_39

    iget-boolean v5, v1, LX/0Ah5;->A0Z:Z

    if-nez v5, :cond_39

    if-nez v21, :cond_39

    const/4 v15, 0x1

    iget-object v9, v0, LX/0Ar1;->A0F:Landroid/widget/TextView;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    const-string v22, "direct_thread_context"

    new-instance v5, LX/0A5T;

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/0A5T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v5, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, -0x5ecb98f7

    :goto_a
    invoke-static {v9, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1, v3}, LX/0A5K;->A00(LX/0Ah5;LX/0A5K;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_37

    const-string v13, "itas-android"

    const v5, -0x126388d3

    invoke-static {v6, v13, v5, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v12, LX/018G;->A00:LX/018G;

    const v5, 0x13471338

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/01eJ;

    invoke-direct {v5, v7}, LX/01eJ;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v5

    if-eqz v5, :cond_37

    iget-object v11, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v7

    const v5, -0x28b22399

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0Akr;

    invoke-direct {v5, v6}, LX/0Akr;-><init>(LX/08lS;)V

    invoke-virtual {v7, v5}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v5

    if-nez v5, :cond_37

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810d1800014a62L

    invoke-static {v7, v9, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810d1800004a61L

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v5, v1, LX/0Ah5;->A0H:LX/03ZE;

    invoke-static {v5}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0Ah5;->A07:LX/08JZ;

    invoke-static {v11, v5, v6}, LX/0C59;->A00(Lcom/instagram/common/session/UserSession;LX/08JZ;Ljava/lang/String;)V

    :cond_f
    invoke-static {v11}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v7

    iget-object v6, v1, LX/0Ah5;->A0H:LX/03ZE;

    const/16 v5, 0x52

    invoke-virtual {v7, v10, v6, v5}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v5

    if-eqz v5, :cond_37

    if-eqz v9, :cond_37

    invoke-static {v1, v3}, LX/0A5K;->A00(LX/0Ah5;LX/0A5K;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_11

    const v7, 0x398a701a

    invoke-static {v5, v13, v7, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/03AN;

    invoke-direct {v5, v12, v7, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0CGl;

    invoke-direct {v11, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/0Ar1;->A0N:LX/02mQ;

    invoke-virtual {v5, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/follow/FollowButtonBase;

    sget-object v5, LX/01Ox;->A0E:LX/01Ox;

    invoke-virtual {v6, v5}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    iput-boolean v8, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    iget-object v7, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iput-object v10, v7, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    iget-object v13, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v25

    const v5, -0x13bee5fc

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v5, LX/05vH;

    invoke-direct {v5, v9}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v24

    const/16 v9, 0x2be

    new-instance v5, LX/0SS8;

    invoke-direct {v5, v9}, LX/0SS8;-><init>(I)V

    invoke-static {v6, v5}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v20, LX/02fl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x24c70209

    invoke-interface {v6, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_35

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_10

    move-object v5, v9

    :cond_10
    :goto_b
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_34

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x279c93cb    # -1.00021554E15f

    invoke-static {v9, v5, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v27

    :goto_c
    const/16 v9, 0x10a

    new-instance v5, LX/0T4G;

    invoke-direct {v5, v9}, LX/0T4G;-><init>(I)V

    invoke-static {v6, v5}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v28

    const/16 v9, 0x2bf

    new-instance v5, LX/0SS8;

    invoke-direct {v5, v9}, LX/0SS8;-><init>(I)V

    invoke-static {v6, v5}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v26, Ljava/lang/String;

    iget-object v9, v3, LX/0A5K;->A04:LX/0C6e;

    const v5, 0x95a6c1a

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/02f2;

    invoke-direct {v5, v6}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    invoke-virtual/range {v19 .. v28}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_11
    :goto_d
    iget-object v5, v1, LX/0Ah5;->A0R:Ljava/lang/String;

    move-object/from16 v20, v5

    if-eqz v5, :cond_33

    const-string v6, "ig_external_entrypoints_to_business_chat"

    const/16 v29, 0x0

    invoke-static {v5, v6, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v8, :cond_33

    invoke-static {v1, v3}, LX/0A5K;->A00(LX/0Ah5;LX/0A5K;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v5, v0, LX/0Ar1;->A0L:LX/02mQ;

    invoke-virtual {v5, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/follow/FollowButtonBase;

    sget-object v5, LX/01Ox;->A0A:LX/01Ox;

    invoke-virtual {v9, v5}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    iget-object v6, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iput-object v10, v6, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    iget-object v11, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v27

    invoke-static {v7}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v26

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v22

    new-instance v5, LX/00kR;

    invoke-direct {v5, v7}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v5}, LX/00kR;->A00()LX/00kT;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v29

    :cond_12
    invoke-static {v7}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v5

    invoke-static {v5}, LX/02fz;->A00(LX/02fy;)Z

    move-result v30

    invoke-virtual {v7}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v28

    iget-object v9, v3, LX/0A5K;->A04:LX/0C6e;

    new-instance v5, LX/02f2;

    invoke-direct {v5, v7}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    invoke-virtual/range {v21 .. v30}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_13
    :goto_e
    iget-object v12, v1, LX/0Ah5;->A0G:LX/0WtV;

    if-eqz v12, :cond_32

    iget-object v5, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v5

    invoke-static/range {v29 .. v29}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v5, 0x8107c000002a43L

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-object v5, v0, LX/0Ar1;->A07:Landroid/view/ViewGroup;

    move-object/from16 v28, v5

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v15, :cond_14

    iget-object v6, v0, LX/0Ar1;->A04:Landroid/view/ViewGroup;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7f0b3c1a

    invoke-static {v6, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v5, v12, LX/0WtV;->A01:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0b3c19

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v5, 0x7f081469

    invoke-static {v14, v7, v5}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const-string v24, "direct_thread_context"

    new-instance v5, LX/0A5T;

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v25, v8

    move/from16 v26, v2

    move/from16 v27, v8

    invoke-direct/range {v21 .. v27}, LX/0A5T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v5, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, -0x29ce4735

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    invoke-static {v1, v3}, LX/0A5K;->A00(LX/0Ah5;LX/0A5K;)LX/02gl;

    move-result-object v15

    if-eqz v15, :cond_30

    invoke-direct {v3, v1}, LX/0A5K;->A05(LX/0Ah5;)Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v13, v0, LX/0Ar1;->A02:Landroid/view/ViewGroup;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7f0b3c19

    invoke-virtual {v13, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v5, 0x7f080de8

    invoke-static {v14, v6, v5}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v5, v15, LX/02gl;->A08:LX/02fj;

    iget-object v5, v5, LX/02fj;->A0w:LX/0Ggl;

    if-eqz v5, :cond_2f

    invoke-interface {v5}, LX/0Ggl;->CrY()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    :goto_f
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f11007d

    invoke-virtual {v6, v5, v7}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f0b3c1a

    invoke-static {v13, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x26

    new-instance v5, LX/0DhC;

    invoke-direct {v5, v15, v3, v6}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v6, 0x14031

    move-object/from16 v5, v29

    invoke-static {v5, v8, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JRp;

    const-string v9, "itas-android"

    const v7, 0x2f14e0fc

    invoke-static {v15, v9, v7, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v19

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v5, v19

    invoke-static {v5, v11}, LX/0JRp;->A03(LX/08lS;LX/0JRp;)V

    const v5, 0x30005fd1

    invoke-static {v13, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_10
    iget-object v7, v0, LX/0Ar1;->A06:Landroid/view/ViewGroup;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x7f0b3c1a

    invoke-static {v7, v13}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v5, v12, LX/0WtV;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f0b3c19

    invoke-virtual {v7, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v5, 0x7f081327

    invoke-static {v14, v6, v5}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v6, 0x29

    new-instance v5, LX/0Qr0;

    invoke-direct {v5, v6, v15, v3, v1}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, -0x332a4f74

    invoke-static {v7, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v5, v1, LX/0Ah5;->A0i:Z

    if-nez v5, :cond_31

    invoke-static {v15}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v5

    invoke-static {v5}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v15}, LX/02gl;->A8H()Z

    move-result v5

    if-nez v5, :cond_31

    invoke-static/range {v29 .. v29}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x8107c000012a44L

    invoke-static {v7, v9, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_31

    iget-object v5, v0, LX/0Ar1;->A01:Landroid/view/ViewGroup;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v7, v12, LX/0WtV;->A00:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v6, 0x7f080d5a

    invoke-static {v14, v7, v6}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v7, 0x2a

    new-instance v6, LX/0Qr0;

    invoke-direct {v6, v7, v15, v3, v1}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v6, -0x10074a96

    invoke-static {v5, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_11
    iget-object v6, v0, LX/0Ar1;->A05:Landroid/view/ViewGroup;

    const v5, -0x3b623275

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Ar1;->A03:Landroid/view/ViewGroup;

    const v5, -0x4c697364

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v6, 0x1617ef17

    move-object/from16 v5, v28

    invoke-static {v5, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v3, LX/0A5K;->A0C:LX/0AZ3;

    iget-boolean v7, v1, LX/0Ah5;->A0i:Z

    if-eqz v15, :cond_2e

    const-string v6, "itas-android"

    const v5, -0x3a8a48cc

    invoke-static {v15, v6, v5, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v5, 0x1

    :goto_12
    iget-object v6, v1, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v5, :cond_2d

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :goto_13
    invoke-virtual {v9, v6, v5, v7}, LX/0AZ3;->A01(LX/03ZE;Ljava/lang/String;Z)V

    :goto_14
    invoke-direct {v3, v1}, LX/0A5K;->A05(LX/0Ah5;)Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v13, v0, LX/0Ar1;->A0E:Landroid/widget/TextView;

    const v5, -0x72534cfd

    :goto_15
    invoke-static {v13, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_16
    iget-object v6, v1, LX/0Ah5;->A0O:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v5, :cond_21

    iget-object v9, v0, LX/0Ar1;->A0I:Landroid/widget/TextView;

    invoke-static {v9}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f13252c

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x74f85b6a

    :goto_17
    invoke-static {v9, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    :goto_18
    iget-object v5, v3, LX/0A5K;->A04:LX/0C6e;

    invoke-static {v5, v9}, LX/07YK;->A0Q(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_15
    :goto_19
    iget-boolean v5, v1, LX/0Ah5;->A0f:Z

    if-eqz v5, :cond_20

    iget-boolean v5, v1, LX/0Ah5;->A0a:Z

    if-nez v5, :cond_20

    iget-object v5, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810ccb000348e3L

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v6, v0, LX/0Ar1;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    :cond_16
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v5, 0x7f0b3240

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_17

    iget-object v11, v1, LX/0Ah5;->A0S:Ljava/lang/String;

    if-eqz v11, :cond_17

    const-string v9, "s"

    const-string v6, "cq"

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v5}, LX/0KeL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    const v5, -0x55fbce39

    invoke-static {v7, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, 0x6f9e0f7

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0Ar1;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/16 v5, 0xc8

    invoke-static {v6, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v9

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2, v2, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    const v6, -0x94b045

    const v5, -0x3eca7c

    filled-new-array {v6, v5}, [I

    move-result-object v6

    sget-object v5, LX/0qEs;->A00:LX/0qEs;

    invoke-virtual {v5, v7, v11, v6, v9}, LX/0qEs;->A00(Landroid/graphics/Rect;Ljava/lang/String;[II)LX/0bD2;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    :goto_1a
    iget-object v7, v3, LX/0A5K;->A06:LX/06DL;

    iget-boolean v6, v1, LX/0Ah5;->A0e:Z

    move/from16 v5, v16

    invoke-virtual {v7, v6, v5}, LX/06DL;->A00(ZZ)V

    if-eqz v17, :cond_19

    iget-boolean v5, v3, LX/0A5K;->A0E:Z

    if-nez v5, :cond_19

    iput-boolean v8, v3, LX/0A5K;->A0E:Z

    new-instance v7, LX/06BS;

    move-object/from16 v5, v36

    invoke-direct {v7, v5}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v1, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_18
    invoke-static/range {v20 .. v20}, LX/0IeM;->A00(Ljava/lang/String;)LX/0GYl;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-virtual {v7, v6, v5}, LX/06BS;->A0B(LX/0GYl;Ljava/lang/String;)V

    :cond_19
    iget-boolean v6, v1, LX/0Ah5;->A0a:Z

    move-object/from16 v5, v36

    invoke-static {v5, v6}, LX/01jN;->A0X(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, LX/0Ah5;->A05:LX/0gUk;

    if-eqz v5, :cond_0

    iget-object v7, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v6, -0x7fb015f0    # -7.33897E-39f

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0Ar1;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, 0x1a215f7d

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0Ar1;->A0J:Landroid/widget/TextView;

    const v6, 0x479428e

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0Ar1;->A0H:Landroid/widget/TextView;

    const v6, -0x79030781

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0Ar1;->A0G:Landroid/widget/TextView;

    const v6, -0x30efcb20

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Ar1;->A0Q:LX/02mQ;

    invoke-virtual {v6, v4}, LX/02mQ;->A03(I)V

    iget-object v6, v0, LX/0Ar1;->A0R:LX/02mQ;

    invoke-virtual {v6, v4}, LX/02mQ;->A03(I)V

    iget-object v6, v0, LX/0Ar1;->A08:Landroid/view/ViewStub;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    const/16 v0, 0x40

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    :cond_1a
    const v0, -0x7d9d3747

    invoke-static {v10, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v10, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    sget-object v4, LX/0ggx;->A00:LX/0ggx;

    const/4 v12, 0x0

    iget-object v2, v5, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0gUk;->A06:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v0}, LX/0ggx;->A09(LX/0gUk;Ljava/lang/String;Ljava/lang/String;)LX/0fdI;

    move-result-object v11

    iget-object v2, v3, LX/0A5K;->A08:LX/0Msm;

    check-cast v2, LX/0Mui;

    iget-object v0, v1, LX/0Ah5;->A04:LX/0YNu;

    invoke-interface {v2, v0}, LX/0Mui;->ChX(LX/0YNu;)LX/0dBf;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/0dBf;->getItems()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_1c

    :cond_1b
    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_1c
    iget-boolean v2, v1, LX/0Ah5;->A0o:Z

    if-nez v2, :cond_1d

    invoke-static {v5}, LX/0gWo;->A00(LX/0gUk;)LX/0Gqp;

    move-result-object v12

    if-nez v12, :cond_1d

    iget-object v1, v1, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    :cond_1d
    const/16 v17, 0x5

    new-instance v9, LX/0fmZ;

    move-object v13, v5

    move-object v14, v3

    move-object v15, v0

    invoke-direct/range {v9 .. v17}, LX/0fmZ;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0fdI;LX/0Gqp;LX/0gUk;LX/0A5K;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x5760273a

    invoke-static {v9, v0, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void

    :cond_1e
    iget-object v4, v0, LX/0Ar1;->A00:Landroid/view/View;

    const v0, 0x7f0b15f6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    if-nez v10, :cond_1a

    return-void

    :cond_1f
    iget-object v6, v0, LX/0Ar1;->A00:Landroid/view/View;

    const v5, 0x7f0b3242

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_16

    goto/16 :goto_1a

    :cond_20
    iget-object v6, v0, LX/0Ar1;->A00:Landroid/view/View;

    const v5, 0x7f0b3242

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_17

    const v5, -0x4f821be8

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v5, v1, LX/0Ah5;->A0a:Z

    if-nez v5, :cond_17

    iget-object v6, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x120eb69a

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1a

    :cond_21
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v5, :cond_22

    iget-object v11, v0, LX/0Ar1;->A0D:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1313de

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v7}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v7

    const/4 v6, 0x2

    new-instance v5, LX/0Ezs;

    invoke-direct {v5, v3, v7, v6}, LX/0Ezs;-><init>(LX/0A5K;II)V

    invoke-static {v9, v5, v10}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v5, -0x1f2cd14d

    invoke-static {v11, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0033;->A1A(Landroid/widget/TextView;)V

    goto/16 :goto_19

    :cond_22
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_23

    iget-object v9, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810951000035baL

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v11, v0, LX/0Ar1;->A0I:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f136de9

    iget-object v5, v1, LX/0Ah5;->A0U:Ljava/lang/String;

    invoke-static {v7, v5, v6}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f136deb

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const-string v5, " "

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v13}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v7

    const/4 v6, 0x3

    new-instance v5, LX/0Ezs;

    invoke-direct {v5, v3, v7, v6}, LX/0Ezs;-><init>(LX/0A5K;II)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v5, v12}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v5, -0x75a1fc35

    invoke-static {v11, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0033;->A1A(Landroid/widget/TextView;)V

    goto/16 :goto_18

    :cond_23
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_15

    iget-object v9, v0, LX/0Ar1;->A0I:Landroid/widget/TextView;

    invoke-static {v9}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f13252b

    iget-object v5, v1, LX/0Ah5;->A0U:Ljava/lang/String;

    invoke-static {v7, v5, v6}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, -0x5592a0e3

    goto/16 :goto_17

    :cond_24
    invoke-static {v1, v3}, LX/0A5K;->A00(LX/0Ah5;LX/0A5K;)LX/02gl;

    move-result-object v12

    iget-object v13, v0, LX/0Ar1;->A0E:Landroid/widget/TextView;

    if-eqz v12, :cond_2c

    iget-object v5, v12, LX/02gl;->A08:LX/02fj;

    iget-object v6, v5, LX/02fj;->A0w:LX/0Ggl;

    if-eqz v6, :cond_2b

    const v7, -0x51e5cf3a

    const-string v5, "itas-android"

    invoke-interface {v6, v7, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v7, LX/0CHl;

    invoke-direct {v7, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1b
    iget-object v5, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v5, 0x810981000136e2L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_27

    const v6, 0x7f13990c

    :cond_25
    :goto_1c
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(I)V

    const/16 v6, 0x26

    new-instance v5, LX/0DhC;

    invoke-direct {v5, v12, v3, v6}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v4, :cond_26

    iget-object v6, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    const v5, 0x14031

    invoke-static {v6, v8, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JRp;

    const-string v9, "itas-android"

    const v7, 0x2f14e0fc

    invoke-static {v12, v9, v7, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v10}, LX/0JRp;->A03(LX/08lS;LX/0JRp;)V

    :cond_26
    const v5, -0x34e24d7f    # -1.0334849E7f

    invoke-static {v13, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_27
    if-eqz v7, :cond_28

    iget-object v14, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x46037386

    invoke-interface {v14, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1d
    invoke-static {v5}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/AbstractCollection;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const v6, 0x7f139909

    if-gt v5, v8, :cond_25

    :cond_28
    const v6, 0x7f13990a

    goto :goto_1c

    :cond_29
    invoke-interface {v14, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0CGm;

    move-object/from16 v5, v37

    invoke-direct {v6, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2a
    invoke-static {v14, v11, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1d

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_2c
    const v5, 0x4372fe2c

    goto/16 :goto_15

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_2f
    const/4 v7, 0x1

    goto/16 :goto_f

    :cond_30
    iget-object v6, v0, LX/0Ar1;->A02:Landroid/view/ViewGroup;

    const v5, 0x1628fa1e

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v15, :cond_31

    goto/16 :goto_10

    :cond_31
    iget-object v6, v0, LX/0Ar1;->A01:Landroid/view/ViewGroup;

    const v5, -0x7093c129

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_11

    :cond_32
    iget-object v6, v0, LX/0Ar1;->A03:Landroid/view/ViewGroup;

    const v5, -0x6ed463e5

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Ar1;->A07:Landroid/view/ViewGroup;

    const v5, -0x14299aa7

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_14

    :cond_33
    iget-object v5, v0, LX/0Ar1;->A0L:LX/02mQ;

    invoke-virtual {v5, v4}, LX/02mQ;->A03(I)V

    goto/16 :goto_e

    :cond_34
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_35
    invoke-interface {v6, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_36

    new-instance v9, LX/0CFm;

    invoke-direct {v9, v10, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36
    move-object v5, v9

    invoke-interface {v6, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_37
    iget-object v5, v0, LX/0Ar1;->A0N:LX/02mQ;

    invoke-virtual {v5, v4}, LX/02mQ;->A03(I)V

    goto/16 :goto_d

    :cond_38
    iget-object v5, v1, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v5, :cond_39

    iget-boolean v6, v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_39

    goto/16 :goto_9

    :cond_39
    iget-object v9, v0, LX/0Ar1;->A0F:Landroid/widget/TextView;

    const/16 v6, 0x8

    const v5, 0x59fedfeb

    goto/16 :goto_a

    :cond_3a
    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v33

    invoke-direct/range {v22 .. v28}, LX/0A5K;->A02(LX/02mQ;LX/0AT3;LX/03ZE;Ljava/lang/Integer;IZ)V

    goto/16 :goto_8

    :cond_3b
    invoke-static/range {v19 .. v19}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v5, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810d1100004a2eL    # 3.0351859847604E-306

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_3d

    :cond_3c
    const/4 v5, 0x0

    :cond_3d
    iget-object v15, v0, LX/0Ar1;->A0Q:LX/02mQ;

    iget-object v13, v1, LX/0Ah5;->A0A:LX/0AT3;

    if-eqz v5, :cond_3e

    iget-object v7, v1, LX/0Ah5;->A0H:LX/03ZE;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move/from16 v27, v9

    move/from16 v28, v33

    invoke-direct/range {v22 .. v28}, LX/0A5K;->A02(LX/02mQ;LX/0AT3;LX/03ZE;Ljava/lang/Integer;IZ)V

    :goto_1f
    iget-object v6, v0, LX/0Ar1;->A0R:LX/02mQ;

    iget-object v5, v1, LX/0Ah5;->A0B:LX/0AT3;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v33

    invoke-direct/range {v22 .. v28}, LX/0A5K;->A02(LX/02mQ;LX/0AT3;LX/03ZE;Ljava/lang/Integer;IZ)V

    goto/16 :goto_7

    :cond_3e
    iget-boolean v14, v1, LX/0Ah5;->A0n:Z

    iget-object v12, v1, LX/0Ah5;->A0R:Ljava/lang/String;

    iget-object v11, v1, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v6, v1, LX/0Ah5;->A0I:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0Ah5;->A0N:Ljava/lang/Integer;

    iget-object v7, v1, LX/0Ah5;->A0H:LX/03ZE;

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move/from16 v32, v9

    move/from16 v34, v14

    invoke-direct/range {v22 .. v34}, LX/0A5K;->A01(LX/02mQ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0AT3;LX/03ZE;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto :goto_1f

    :cond_3f
    iget-object v5, v0, LX/0Ar1;->A0P:LX/02mQ;

    invoke-virtual {v5, v4}, LX/02mQ;->A03(I)V

    goto/16 :goto_6

    :cond_40
    iget-object v6, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v1, LX/0Ah5;->A0a:Z

    invoke-static {v6, v5}, LX/01jN;->A0X(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_41

    iget-object v6, v0, LX/0Ar1;->A0C:Landroid/widget/LinearLayout;

    const v5, -0x427bc4f9

    :goto_20
    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_41
    iget-object v6, v3, LX/0A5K;->A08:LX/0Msm;

    check-cast v6, LX/0Mui;

    iget-object v5, v1, LX/0Ah5;->A04:LX/0YNu;

    invoke-interface {v6, v5}, LX/0Mui;->ChX(LX/0YNu;)LX/0dBf;

    move-result-object v5

    if-nez v5, :cond_42

    iget-object v6, v0, LX/0Ar1;->A0C:Landroid/widget/LinearLayout;

    const v5, 0x5cbdc962

    goto :goto_20

    :cond_42
    invoke-interface {v5}, LX/0dBf;->getItems()Ljava/util/List;

    move-result-object v14

    invoke-static {v1}, LX/0A5K;->A06(LX/0Ah5;)Z

    move-result v5

    if-eqz v5, :cond_45

    iget-object v5, v1, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v5, :cond_45

    iget-boolean v5, v1, LX/0Ah5;->A0r:Z

    if-eqz v5, :cond_45

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_45

    iget-object v6, v0, LX/0Ar1;->A0C:Landroid/widget/LinearLayout;

    iget-object v5, v3, LX/0A5K;->A03:LX/00Ab;

    invoke-interface {v5}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const v5, 0x3db3d106

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x4

    const v5, 0x7f070017

    if-ne v7, v6, :cond_43

    const v5, 0x7f070033

    :cond_43
    iget-object v6, v0, LX/0Ar1;->A0C:Landroid/widget/LinearLayout;

    invoke-static {v6}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v5, v0, LX/0Ar1;->A0X:LX/0A5U;

    iget-object v11, v5, LX/0A5U;->A00:Landroid/view/View;

    iget-object v5, v0, LX/0Ar1;->A0Y:LX/0A5U;

    iget-object v7, v5, LX/0A5U;->A00:Landroid/view/View;

    iget-object v5, v0, LX/0Ar1;->A0Z:LX/0A5U;

    iget-object v6, v5, LX/0A5U;->A00:Landroid/view/View;

    iget-object v5, v0, LX/0Ar1;->A0a:LX/0A5U;

    iget-object v5, v5, LX/0A5U;->A00:Landroid/view/View;

    filled-new-array {v11, v7, v6, v5}, [Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_44
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_44

    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_21

    :cond_45
    iget-object v6, v0, LX/0Ar1;->A0C:Landroid/widget/LinearLayout;

    const v5, -0x655d3c98

    goto/16 :goto_20

    :cond_46
    iget-object v12, v0, LX/0Ar1;->A0X:LX/0A5U;

    const/4 v11, 0x0

    iget-object v7, v0, LX/0Ar1;->A0Y:LX/0A5U;

    iget-object v6, v0, LX/0Ar1;->A0Z:LX/0A5U;

    iget-object v5, v0, LX/0Ar1;->A0a:LX/0A5U;

    filled-new-array {v12, v7, v6, v5}, [LX/0A5U;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_22
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v22, v11, 0x1

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0A5U;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    if-ge v11, v5, :cond_50

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dBe;

    iget-object v12, v13, LX/0A5U;->A00:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v5}, LX/0dBe;->ChW()LX/0YO0;

    move-result-object v7

    const/16 v5, 0x3f6

    if-ne v9, v5, :cond_47

    iget-object v5, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v21, 0x1

    if-nez v5, :cond_48

    :cond_47
    const/16 v21, 0x0

    :cond_48
    iget v5, v7, LX/0YO0;->A00:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_4b

    iget-object v6, v3, LX/0A5K;->A09:LX/05Mq;

    invoke-virtual {v6}, LX/05Mq;->A00()Z

    move-result v15

    if-eqz v15, :cond_4e

    iget-object v6, v6, LX/05Mq;->A05:LX/05MB;

    iget v15, v6, LX/05MB;->A0G:I

    iget-object v6, v13, LX/0A5U;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v11, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x74a0cd35

    invoke-static {v6, v15, v5}, LX/05ja;->A0T(Landroid/view/View;II)V

    if-eqz v21, :cond_49

    const v5, 0x106000b

    invoke-virtual {v11, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_49
    invoke-static {v6, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v5, v13, LX/0A5U;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v5, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v5, v13, LX/0A5U;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_23
    invoke-static {v5, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v6, v13, LX/0A5U;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v3, LX/0A5K;->A09:LX/05Mq;

    invoke-virtual {v5}, LX/05Mq;->A00()Z

    move-result v5

    invoke-static {v6, v5}, LX/0ARA;->A00(Landroid/widget/TextView;Z)V

    if-eqz v21, :cond_4a

    const v5, 0x106000b

    invoke-virtual {v11, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4a
    iget v5, v7, LX/0YO0;->A01:I

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/0YO0;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v5, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v12, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_24
    move/from16 v11, v22

    goto/16 :goto_22

    :cond_4b
    iget-object v6, v13, LX/0A5U;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v5, v7, LX/0YO0;->A04:Ljava/lang/String;

    if-eqz v5, :cond_4d

    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v15, v15}, LX/07wa;->A02(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    iget-object v15, v3, LX/0A5K;->A04:LX/0C6e;

    sget-object v30, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move/from16 v32, v8

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_25
    if-eqz v21, :cond_4c

    const v5, 0x106000b

    invoke-virtual {v11, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4c
    iget-object v5, v13, LX/0A5U;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v5, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-static {v6, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    goto :goto_26

    :cond_4d
    iget-object v5, v7, LX/0YO0;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_25

    :cond_4e
    iget-object v6, v13, LX/0A5U;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v21, :cond_4f

    const v5, 0x106000b

    invoke-virtual {v11, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4f
    invoke-static {v6, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v5, v13, LX/0A5U;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v5, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    :goto_26
    iget-object v5, v13, LX/0A5U;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto/16 :goto_23

    :cond_50
    iget-object v6, v13, LX/0A5U;->A00:Landroid/view/View;

    const v5, 0x57e795d9

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_24

    :cond_51
    iget-object v12, v1, LX/0Ah5;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v1, LX/0Ah5;->A0a:Z

    if-eqz v5, :cond_58

    iget-object v7, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x6d0e03a3

    invoke-static {v7, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v5, v3, LX/0A5K;->A0B:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-eqz v5, :cond_52

    invoke-static {v5, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_52
    iget-object v11, v0, LX/0Ar1;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v12, :cond_57

    const v5, -0x7f9eda73

    invoke-static {v11, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01jN;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v5

    float-to-int v15, v5

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v14, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v5, v15, 0x2

    sub-int/2addr v14, v5

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_53

    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_53
    const/4 v5, -0x1

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v5, v14

    const v14, 0x3fa43e65

    div-float/2addr v5, v14

    float-to-int v5, v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_27
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v5, 0x18

    invoke-static {v13, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11, v5, v6}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    iget-object v6, v3, LX/0A5K;->A04:LX/0C6e;

    sget-object v27, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v10

    move/from16 v29, v8

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_54
    :goto_28
    iput-object v7, v3, LX/0A5K;->A01:Landroid/widget/FrameLayout;

    goto/16 :goto_4

    :cond_55
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_56

    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_56
    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const/16 v5, 0xc8

    invoke-static {v13, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    goto :goto_27

    :cond_57
    const v5, 0x3629b843

    invoke-static {v11, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_28

    :cond_58
    iget-object v6, v0, LX/0Ar1;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x2e87a62

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v5, v1, LX/0Ah5;->A0M:Ljava/lang/Integer;

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_29
    invoke-virtual {v7, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v16, :cond_5b

    iget-object v5, v1, LX/0Ah5;->A0X:LX/017L;

    iget-object v6, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v3, LX/0A5K;->A04:LX/0C6e;

    invoke-virtual {v7, v5, v6, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    iget-boolean v5, v1, LX/0Ah5;->A0p:Z

    if-eqz v5, :cond_59

    iget-object v6, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v5, 0x7f0817df

    invoke-virtual {v11, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, -0x430a3d71    # -0.03f

    iput v5, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A03:F

    :cond_59
    invoke-static/range {v19 .. v19}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_5a

    iget-object v5, v1, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v5, :cond_5a

    iget-object v11, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v6, 0x1c

    new-instance v5, LX/0bRU;

    invoke-direct {v5, v3, v6}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5a
    :goto_2a
    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v5, 0x47

    if-eq v9, v5, :cond_54

    iget-object v5, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x810c17000044bfL

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_54

    const-string v24, "direct_thread_context_avatar"

    new-instance v5, LX/0A5T;

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v25, v8

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v21 .. v27}, LX/0A5T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_28

    :cond_5b
    iget-boolean v5, v1, LX/0Ah5;->A00:Z

    if-eqz v5, :cond_5e

    iget-object v13, v1, LX/0Ah5;->A0V:Ljava/util/List;

    if-eqz v13, :cond_5d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v8, :cond_5d

    iget-object v14, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x8105fa00001c8fL

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_5d

    const v5, -0x5bc24316

    invoke-static {v7, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v6, v0, LX/0Ar1;->A09:Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type com.instagram.igds.components.faceswarm.IgdsFaceSwarm"

    invoke-static {v6, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-object v6, v3, LX/0A5K;->A0B:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    :cond_5c
    iget-object v12, v3, LX/0A5K;->A0B:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-eqz v12, :cond_5a

    invoke-static {v12, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    iput-boolean v2, v12, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x8205fa00020d62L

    invoke-static {v11, v5, v6}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    iget-object v5, v3, LX/0A5K;->A04:LX/0C6e;

    invoke-virtual {v12, v13, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    goto/16 :goto_2a

    :cond_5d
    iget-object v11, v3, LX/0A5K;->A04:LX/0C6e;

    iget-object v5, v1, LX/0Ah5;->A0X:LX/017L;

    iget-object v6, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7, v11, v6, v5, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_2a

    :cond_5e
    iget-object v6, v0, LX/0Ar1;->A09:Landroid/view/ViewStub;

    const v5, 0x1e1103c3

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v5, -0x363181f7

    invoke-static {v7, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0Ah5;->A0X:LX/017L;

    iget-object v6, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v3, LX/0A5K;->A04:LX/0C6e;

    invoke-virtual {v7, v5, v6, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_2a

    :cond_5f
    move-object v5, v10

    goto/16 :goto_29

    :cond_60
    iget-object v6, v0, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x23cad517

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Ar1;->A0B:Landroid/widget/FrameLayout;

    const v5, -0x7ddaa23d

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_61
    const/16 v6, 0x8

    goto/16 :goto_2

    :cond_62
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v5, v1, LX/0Ah5;->A0U:Ljava/lang/String;

    iget-boolean v6, v1, LX/0Ah5;->A0h:Z

    invoke-static {v12, v10, v5, v6}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0Ar1;->A0M:LX/02mQ;

    invoke-virtual {v5, v4}, LX/02mQ;->A03(I)V

    if-eqz v6, :cond_63

    iget-object v13, v3, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x8104910020134cL

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_63

    iget-object v5, v1, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v5, :cond_6a

    iget-object v11, v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0Ar1;->A0G:Landroid/widget/TextView;

    const/4 v6, 0x3

    new-instance v5, LX/0QpK;

    invoke-direct {v5, v11, v3, v6}, LX/0QpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v3, LX/0A5K;->A09:LX/05Mq;

    iget-object v5, v5, LX/05Mq;->A05:LX/05MB;

    iget v5, v5, LX/05MB;->A05:I

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, -0x1a580e02

    invoke-static {v7, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v3, LX/0A5K;->A04:LX/0C6e;

    invoke-static {v5, v13, v11}, LX/0qQw;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_2b
    iget-object v5, v1, LX/0Ah5;->A0K:Ljava/lang/CharSequence;

    iget-object v6, v0, LX/0Ar1;->A0H:Landroid/widget/TextView;

    if-eqz v5, :cond_64

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x303

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v5, 0x800033

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v5, -0x4a590f7b

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_63
    iget-object v6, v0, LX/0Ar1;->A0G:Landroid/widget/TextView;

    const v5, -0x7be8e31c

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2b

    :cond_64
    const v5, -0x65a386d7

    goto/16 :goto_0

    :cond_65
    iget-object v15, v1, LX/0Ah5;->A0H:LX/03ZE;

    if-nez v15, :cond_66

    iget-object v5, v1, LX/0Ah5;->A0J:Ljava/lang/Boolean;

    invoke-static {v5, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-nez v5, :cond_66

    const/16 v20, 0x1

    :cond_66
    iget-object v12, v0, LX/0Ar1;->A0J:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v7, v1, LX/0Ah5;->A0U:Ljava/lang/String;

    iget-boolean v5, v1, LX/0Ah5;->A0l:Z

    if-eqz v5, :cond_69

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0Jqv;

    invoke-direct {v5, v6}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    :goto_2c
    invoke-static {v12, v5, v7, v2}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    iget-object v13, v0, LX/0Ar1;->A0M:LX/02mQ;

    iget-object v5, v3, LX/0A5K;->A08:LX/0Msm;

    check-cast v5, LX/0Mzb;

    invoke-interface {v5}, LX/0Mzb;->C46()LX/0HlQ;

    move-result-object v11

    if-eqz v15, :cond_67

    iget-boolean v5, v1, LX/0Ah5;->A0a:Z

    if-nez v5, :cond_67

    const/16 v5, 0x1d

    if-eq v9, v5, :cond_68

    const/16 v5, 0x20

    if-eq v9, v5, :cond_68

    const/16 v5, 0x2f

    if-eq v9, v5, :cond_68

    const/16 v5, 0x3e

    if-eq v9, v5, :cond_68

    :cond_67
    const/16 v5, 0x8

    :goto_2d
    invoke-virtual {v13, v5}, LX/02mQ;->A03(I)V

    iget-object v6, v0, LX/0Ar1;->A0H:Landroid/widget/TextView;

    const v5, -0x1559d1da

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v5, v20

    invoke-static {v14, v5}, LX/0P3g;->A00(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_68
    iget v7, v11, LX/0HlQ;->A00:I

    if-eqz v7, :cond_67

    invoke-virtual {v13}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v11, LX/0HlQ;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v5, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v5, 0x0

    goto :goto_2d

    :cond_69
    move-object v5, v10

    goto :goto_2c

    :cond_6a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ar1;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e04b7

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Ar1;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0Ar1;->A00:Landroid/view/View;

    const v0, 0x7f0b45d5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v4, v2, LX/0Ar1;->A0W:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b15da

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0Ar1;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b15f7

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A08:Landroid/view/ViewStub;

    const v0, 0x7f0b2c4d

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0J:Landroid/widget/TextView;

    const v0, 0x7f0b3243

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const v0, -0x7444f389

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b0efb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/0Ar1;->A0B:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1219

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A09:Landroid/view/ViewStub;

    const v0, 0x7f0b27b3

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b2a84

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0H:Landroid/widget/TextView;

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v0, 0x7f0b4236

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0V:LX/0Nbn;

    const v0, 0x7f0b4048

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0P:LX/02mQ;

    const v0, 0x7f0b0a4b

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0M:LX/02mQ;

    const v0, 0x7f0b4221

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0Q:LX/02mQ;

    const v0, 0x7f0b4222

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0R:LX/02mQ;

    const v0, 0x7f0b4223

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0S:LX/02mQ;

    const v0, 0x7f0b4224

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0T:LX/02mQ;

    const v0, 0x7f0b4225

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0U:LX/02mQ;

    const v0, 0x7f0b3647

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0O:LX/02mQ;

    const v0, 0x7f0b2b6a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/0Ar1;->A0C:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2b64

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0A5U;

    invoke-direct {v0, v3}, LX/0A5U;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0Ar1;->A0X:LX/0A5U;

    const v0, 0x7f0b2b65

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0A5U;

    invoke-direct {v0, v3}, LX/0A5U;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0Ar1;->A0Y:LX/0A5U;

    const v0, 0x7f0b2b66

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0A5U;

    invoke-direct {v0, v3}, LX/0A5U;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0Ar1;->A0Z:LX/0A5U;

    const v0, 0x7f0b2b67

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0A5U;

    invoke-direct {v0, v3}, LX/0A5U;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0Ar1;->A0a:LX/0A5U;

    const v0, 0x7f0b2fba

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0I:Landroid/widget/TextView;

    const v0, 0x7f0b07e5

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b4708

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b46ee

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b0f04

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0Ar1;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b187b

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0N:LX/02mQ;

    const v0, 0x7f0b07e6

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0Ar1;->A0L:LX/02mQ;

    const v0, 0x7f0b0f05

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0Ar1;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b3c1d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0Ar1;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b3c1b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0Ar1;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b3c1f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0Ar1;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b3c18

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0Ar1;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b3c1e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0Ar1;->A05:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final ACj(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0A5K;->A0F:Z

    iget-object v0, p0, LX/0A5K;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-static {v0, v1}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0A5K;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Gx5()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0A5K;->A0F:Z

    iget-object v0, p0, LX/0A5K;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0A5K;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
