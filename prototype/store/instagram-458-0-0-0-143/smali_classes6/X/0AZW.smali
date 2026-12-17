.class public final LX/0AZW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/0AZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AZW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AZW;->A01:LX/0AZW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Landroid/text/SpannableStringBuilder;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p0, p1, p2, p3}, LX/0AZW;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v2

    sget-object v1, LX/016S;->A00:LX/016S;

    sget-object v0, LX/0AZW;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/016S;->A0j(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, LX/078I;->A00:LX/078I;

    invoke-virtual {v0, p1, p2}, LX/078I;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    const-string v0, " \u2022 "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-static {p0, v3}, LX/0AZW;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f130b5a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/043A;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)Landroid/text/SpannableStringBuilder;
    .locals 14

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v9, LX/0AZW;->A01:LX/0AZW;

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object v3, p0

    move-object v6, p1

    invoke-static {p0, p1, v5, v10}, LX/0AZW;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    sget-object v8, LX/016S;->A00:LX/016S;

    invoke-virtual {v8, v10}, LX/016S;->A0s(LX/05nx;)Z

    move-result v0

    const-string v7, " \u2022 "

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v12, v0, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v12, :cond_c

    const v1, -0x3f2f7b5c

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p2, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz p2, :cond_b

    const v0, 0x6b1e9830

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmG;

    invoke-direct {v0, v1}, LX/0NmG;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v0}, LX/016S;->A0d(LX/0NmG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p1

    sget-object p0, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102f6001d0b3aL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    const v0, -0x218da073

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0NmH;

    invoke-direct {v12, v0}, LX/0NmH;-><init>(LX/08lS;)V

    :cond_2
    invoke-static {v12}, LX/016S;->A0e(LX/0NmH;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102f600200b3dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v10, v6, v0}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v6, v10}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v11, v1, :cond_5

    if-gt v1, v0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f136365

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    sget-object v0, LX/0AZW;->A00:Ljava/lang/String;

    invoke-virtual {v8, v6, v5, v10, v0}, LX/016S;->A0j(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v8, 0x11

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    sget-object v7, LX/078I;->A00:LX/078I;

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810a9b002a3c80L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v6, v5}, LX/078I;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    const v0, 0x7f138b61

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v3, v2}, LX/0AZW;->A08(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    :cond_6
    return-object v2

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    invoke-static {v3, v2}, LX/0AZW;->A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const v0, 0x7f137631

    goto :goto_2

    :cond_9
    sget-object v0, LX/078I;->A00:LX/078I;

    invoke-virtual {v0, v6, v5}, LX/078I;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p3, :cond_a

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    invoke-static {v3, v2}, LX/0AZW;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f130b5a

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/043A;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v2

    :cond_b
    move-object v0, v12

    goto/16 :goto_1

    :cond_c
    const/16 p2, 0x0

    goto/16 :goto_0

    :cond_d
    if-eqz p3, :cond_e

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_e
    move-object/from16 v0, p4

    invoke-static {v3, v6, v5, v10, v0}, LX/0AZW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_3

    :cond_f
    if-eqz p3, :cond_10

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_10
    invoke-static {v3, v2, v6}, LX/0AZW;->A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f1369bd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_11
    if-eqz p3, :cond_12

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_12
    invoke-direct {v9, v3, v2}, LX/0AZW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_13

    const-string v5, "itas-android"

    const v4, -0xf315906

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NiH;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NiH;->A09()LX/0NiC;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0NiC;->A09()LX/0NCF;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2ae07134

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    const-string v1, ""

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    const-string v1, "See location"

    :goto_3
    check-cast v1, Ljava/lang/CharSequence;

    :cond_15
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v2

    :cond_16
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)Landroid/text/SpannableStringBuilder;
    .locals 6

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p3, p4}, LX/0FfX;->A0P(LX/05nx;LX/0FdX;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v5, p1}, LX/0AZW;->A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f1369bc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v5

    :cond_0
    invoke-static {p3}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811599000477b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, 0x1b9fdd11

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x1e

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p3}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, v1, v2, v3}, LX/0FfY;->A01(LX/05nx;JZ)J

    move-result-wide p0

    long-to-float v4, p0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p4}, LX/0FdX;->A02()F

    move-result v0

    sub-float/2addr v3, v0

    mul-float/2addr v3, v4

    :goto_1
    float-to-long v0, v3

    :goto_2
    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p4}, LX/0FdX;->A02()F

    move-result v0

    sub-float/2addr v3, v0

    long-to-float v0, v1

    mul-float/2addr v3, v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81060b00021cdaL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/01m7;->A00:LX/01m9;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01m7;

    invoke-static {v0}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object p1

    const/16 v0, 0x473

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01m6;

    sget-object v1, LX/01mE;->A03:LX/01mE;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/0GmH;->A00:LX/0GmH;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0DOJ;->A06:LX/0DOJ;

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, LX/0GmH;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;Ljava/lang/Integer;Ljava/lang/String;)LX/0GmI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const-string v1, "in_app_browser_v2"

    :pswitch_1
    return-object v1

    :pswitch_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V
    .locals 4

    const v0, 0x7f081110

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "  "

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/01Nm;

    invoke-direct {v3, v2}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string/jumbo v0, "\u00a0\u00a0"

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method

.method public static final A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V
    .locals 3

    const v1, 0x7f08127f

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f070021

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "  "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p0, LX/01Nm;

    invoke-direct {p0, v2}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p1, p0, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string/jumbo v0, "\u00a0\u00a0"

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V
    .locals 3

    const v1, 0x7f08132f

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f070021

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "  "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p0, LX/01Nm;

    invoke-direct {p0, v2}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p1, p0, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string/jumbo v0, "\u00a0\u00a0"

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method

.method public static final A08(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V
    .locals 7

    const v1, 0x7f0810f9

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, p1

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/01Sk;->A03(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;III)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v0, 0x7f0817aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a30005145aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v1, 0x7f070015

    if-eqz v0, :cond_0

    const v1, 0x7f070014

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "  "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/01Nm;

    invoke-direct {v3, v4}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string/jumbo v0, "\u00a0\u00a0"

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-void
.end method

.method public static final A0A(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " \u2022 "

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method

.method public static final A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aam;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0NvP;->A00:LX/0Raf;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5556da87

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/00vX;->A06:LX/00vX;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p4, p2, p3, p5}, LX/0aam;->FFS(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0NCC;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0NCD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0AZW;LX/0Hc4;)V
    .locals 11

    move-object v5, p2

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1C()Z

    move-result v0

    move-object v4, p1

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0ASr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v8, v0, p1, p2}, LX/0aam;->FrS(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    :goto_0
    invoke-interface {v8, p1, p4}, LX/0aam;->FCU(Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    return-void

    :cond_0
    move-object/from16 v10, p8

    iget-object v3, v10, LX/0Hc4;->A07:LX/05nx;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05nx;->A0J:Z

    iget-object v2, v10, LX/0Hc4;->A1S:LX/0ASZ;

    iget-object v1, v2, LX/0ASZ;->A03:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    iget-object v0, v10, LX/0Hc4;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ASZ;->A0J(IZ)V

    :cond_1
    move-object v3, p0

    move-object v6, p3

    move-object/from16 v2, p7

    invoke-virtual/range {v2 .. v10}, LX/0AZW;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0Hc4;)V

    goto :goto_0
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/0ASr;Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107b0001029eeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0ASr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x14007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EC1;

    iget-object v2, p1, LX/0ASr;->A01:Landroid/view/View;

    iget-object v1, p1, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v0, v2, v1}, LX/0EC1;->A02(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)LX/0EC2;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aam;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/0FdX;->A1K:Z

    if-nez v0, :cond_1

    iput-boolean v1, p1, LX/0FdX;->A1K:Z

    iget-object v0, p1, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0FdX;->A0D(Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {p2, p0}, LX/0aam;->GfF(Lcom/instagram/model/reels/ReelItem;)V

    :cond_1
    return-void
.end method

.method public static final A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p1, p2, p3, v1}, LX/0KCY;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3, v1}, LX/0KCY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3, v1}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0G(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0Hc4;)Landroid/text/SpannableStringBuilder;
    .locals 28

    const/4 v9, 0x3

    new-instance v8, LX/0U6x;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v2, p4

    move-object/from16 v20, p5

    move-object/from16 v1, p6

    move-object/from16 v15, p7

    move-object/from16 v17, p8

    move-object/from16 v22, p9

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    move v14, v9

    move-object v13, v8

    invoke-direct/range {v13 .. v22}, LX/0U6x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v7, LX/0B43;

    invoke-direct {v7, v0, v15, v12, v1}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v16, 0x1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v10, p1

    invoke-static {v10, v11, v12, v2}, LX/0AZW;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0P()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0P()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v3, "itas-android"

    const v0, -0x56df46b8

    invoke-virtual {v6, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0AZW;->A0A(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v10}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v14, LX/0LIi;

    invoke-direct {v14, v3}, LX/0LIi;-><init>(I)V

    const v0, -0xfd6772a

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const v0, 0x7f138561

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v6, v0}, LX/00lY;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    new-instance v6, LX/0LIt;

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move/from16 v27, v3

    invoke-direct/range {v21 .. v27}, LX/0LIt;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0aam;I)V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v0, 0x11

    invoke-virtual {v14, v6, v5, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x5d50723d

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v20 .. v20}, LX/07qZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01Mg;->A00:LX/01Mg;

    invoke-virtual {v0, v10, v4, v5}, LX/01Mg;->A0G(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_2
    invoke-static {v11, v12}, LX/0AZW;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v4}, LX/0AZW;->A0A(Landroid/text/SpannableStringBuilder;)V

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v10}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x4

    new-instance v6, LX/0BXV;

    invoke-direct {v6, v3, v0, v15, v12}, LX/0BXV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v0, 0x11

    invoke-virtual {v13, v6, v5, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v14, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    invoke-static {v10}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {v11, v12, v2}, LX/085B;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    const/16 v3, 0x11

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0AZW;->A0A(Landroid/text/SpannableStringBuilder;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v10, v2, v11}, LX/0AZW;->A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f1369bd

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/08Zw;

    invoke-direct {v1, v8, v6, v9}, LX/08Zw;-><init>(Ljava/lang/Object;II)V

    :goto_0
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v5, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    return-object v4

    :cond_5
    invoke-static {v11, v12}, LX/078I;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0AZW;->A0A(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v10, v4}, LX/0AZW;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f130b5a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/043A;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v5, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :cond_6
    invoke-static {v12, v2}, LX/0FfX;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0AZW;->A0A(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v10, v11, v12, v2, v1}, LX/0AZW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/08Zw;

    invoke-direct {v1, v7, v6, v0}, LX/08Zw;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0Hc4;)V
    .locals 19

    const/4 v0, 0x5

    move-object/from16 v14, p6

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v10, p2

    invoke-virtual {v7, v9, v10}, LX/0AZW;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    move-object/from16 v2, p7

    iget-object v3, v2, LX/0ASr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v16, p8

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v15, v2

    invoke-virtual/range {v7 .. v16}, LX/0AZW;->A0G(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0Hc4;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    invoke-virtual {v7, v9, v10}, LX/0AZW;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v1, LX/016S;->A00:LX/016S;

    sget-object v0, LX/0AZW;->A00:Ljava/lang/String;

    invoke-virtual {v1, v9, v10, v11, v0}, LX/016S;->A0j(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v8, 0x0

    sget-object v7, LX/078I;->A00:LX/078I;

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810a9b002a3c80L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v9, v10}, LX/078I;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x15

    new-instance v1, LX/0PW1;

    invoke-direct {v1, v14, v10, v0}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_2
    sget-object v1, LX/078I;->A00:LX/078I;

    invoke-static {v9, v10}, LX/078I;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v9, v10}, LX/078I;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v4, 0x2

    new-instance v0, LX/0QAV;

    move-object v3, v0

    move-object v5, v14

    move-object v6, v9

    move-object v7, v10

    move-object v8, v2

    move-object v9, v11

    invoke-direct/range {v3 .. v9}, LX/0QAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0NSO;

    invoke-direct {v0, v1, v10, v14, v2}, LX/0NSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v14, v10}, LX/0aam;->Flg(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_2

    :cond_3
    invoke-static {v11, v13}, LX/0FfX;->A0P(LX/05nx;LX/0FdX;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa

    new-instance v1, LX/0PW4;

    invoke-direct {v1, v0, v10, v14, v13}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/078I;->A00:LX/078I;

    invoke-virtual {v0, v9, v10}, LX/078I;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v13, 0x3

    new-instance v0, LX/0QAV;

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0QAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const/4 v13, 0x7

    new-instance v0, LX/0WNA;

    move-object v12, v0

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0WNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_6
    new-instance v8, LX/08MS;

    move-object v15, v2

    invoke-direct/range {v8 .. v16}, LX/08MS;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0Hc4;)V

    invoke-static {v8, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v9, v10, v11, v13}, LX/0AZW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v1, LX/016S;->A00:LX/016S;

    sget-object v0, LX/0AZW;->A00:Ljava/lang/String;

    invoke-virtual {v1, v9, v10, v11, v0}, LX/016S;->A0j(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v9, v10, v11}, LX/0AZW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v2, v1}, LX/0AZW;->A0D(Lcom/instagram/common/session/UserSession;LX/0ASr;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/085B;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v13, LX/0FdX;->A1i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v13, LX/0FdX;->A1E:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v9, v13}, LX/0ASr;->A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)V

    goto/16 :goto_0

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x611e9e8e

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v2, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_5

    const-string v1, "itas-android"

    const v0, 0x4456f0d4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbb0f26

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/03uR;

    invoke-direct {v1, v0}, LX/03uR;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {p1, p2}, LX/0AZW;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/00gV;->A00:LX/00gV;

    const v0, 0x36244b63

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/089e;

    invoke-direct {v0, v1}, LX/089e;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, p1}, LX/00gV;->A06(LX/089e;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    return v6

    :cond_5
    return v4
.end method
