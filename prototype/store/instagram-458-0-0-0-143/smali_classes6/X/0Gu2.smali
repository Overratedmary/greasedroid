.class public final LX/0Gu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaJ;


# static fields
.field public static final A0D:LX/0GuQ;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/027g;

.field public A02:LX/0E6U;

.field public A03:LX/0aAm;

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/view/View;

.field public final A07:LX/07An;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Mar;

.field public final A0A:LX/0adm;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/027d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GuQ;

    invoke-direct {v0}, LX/0GuQ;-><init>()V

    sput-object v0, LX/0Gu2;->A0D:LX/0GuQ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0adm;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0Gu2;->A05:Landroid/content/Context;

    move-object/from16 v2, p4

    iput-object v2, v0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p5

    iput-object v2, v0, LX/0Gu2;->A09:LX/0Mar;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0Gu2;->A06:Landroid/view/View;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/0Gu2;->A07:LX/07An;

    move-object/from16 v2, p6

    iput-object v2, v0, LX/0Gu2;->A0A:LX/0adm;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07003e

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, LX/0Gu2;->A04:I

    sget-object v2, LX/05mQ;->A0D:LX/05mQ;

    sget-object v3, LX/05mQ;->A0E:LX/05mQ;

    sget-object v4, LX/05mQ;->A0T:LX/05mQ;

    sget-object v5, LX/05mQ;->A0c:LX/05mQ;

    sget-object v6, LX/05mQ;->A0p:LX/05mQ;

    sget-object v7, LX/05mQ;->A0s:LX/05mQ;

    sget-object v8, LX/05mQ;->A0b:LX/05mQ;

    sget-object v9, LX/05mQ;->A0t:LX/05mQ;

    sget-object v10, LX/05mQ;->A12:LX/05mQ;

    sget-object v11, LX/05mQ;->A19:LX/05mQ;

    sget-object v12, LX/05mQ;->A1A:LX/05mQ;

    sget-object v13, LX/05mQ;->A1B:LX/05mQ;

    sget-object v14, LX/05mQ;->A1V:LX/05mQ;

    sget-object v15, LX/05mQ;->A1C:LX/05mQ;

    sget-object v16, LX/05mQ;->A0h:LX/05mQ;

    filled-new-array/range {v2 .. v16}, [LX/05mQ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0Gu2;->A0B:Ljava/util/List;

    const v2, 0x7f04089e

    invoke-static {v1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    sget-object v2, LX/027d;->A0C:[I

    const v4, 0x7f0600aa

    const v5, 0x7f07001f

    const v6, 0x7f081c9d

    new-instance v1, LX/027d;

    invoke-direct/range {v1 .. v6}, LX/027d;-><init>([IIIII)V

    iput-object v1, v0, LX/0Gu2;->A0C:LX/027d;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0OtK;
    .locals 3

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0OtK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OtK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0OtK;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0OtK;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/096J;->A00:LX/096K;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0OtJ;)Ljava/lang/Integer;
    .locals 9

    const v0, 0x7f0b36aa

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v8, v2

    iget-object v2, p2, LX/0OtJ;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x100cf2d9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    iget v0, p2, LX/0OtJ;->A00:F

    mul-float/2addr v0, v6

    float-to-int v2, v0

    iget v0, p2, LX/0OtJ;->A01:F

    mul-float/2addr v0, v6

    float-to-int v5, v0

    const v0, -0x556bc9ea

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    mul-float/2addr v6, v1

    float-to-int v0, v6

    invoke-static {v0, v5, v2}, LX/019l;->A08(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    :goto_0
    sub-int/2addr v2, v8

    new-instance v1, LX/04Pz;

    invoke-direct {v1}, LX/04Pz;-><init>()V

    invoke-virtual {v1, p1}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0b43c3

    invoke-static {v1, v0}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v2, v0, LX/04Rz;->A0u:I

    invoke-virtual {v1, p1}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v7

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    invoke-virtual {p1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    goto :goto_0
.end method

.method public static final A02(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/07D8;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/media/preset/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    const v0, 0x7f13777d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v0, "com.facebook.vibes"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1600015483L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/01BD;->A05(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_2
    iget-object v2, p0, LX/0Gu2;->A05:Landroid/content/Context;

    const v1, 0x7f13777c

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Gu2;->A05:Landroid/content/Context;

    const v0, 0x7f135985

    if-eqz v2, :cond_1

    const v0, 0x7f139842

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    const-string/jumbo v0, "vibes://"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A04(Landroid/content/Context;LX/0aK6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e13c8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b43ba

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b43be

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x3f33f74

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0h9Q;->A05:LX/0h9Q;

    iput-object v0, p1, LX/0aK6;->A04:LX/0h9Q;

    iput-object p0, p1, LX/0aK6;->A02:Landroid/view/View;

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, -0x29c026c4

    goto :goto_0
.end method

.method public static final A05(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0OtJ;)V
    .locals 4

    iget-object v2, p1, LX/0OtJ;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6edf16e2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b43c2

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, -0x60acf8e4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x71c2d535

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f0b43bf

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v1, -0x4c50ff2c

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1c4596ed

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v1, p1, LX/0OtJ;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    :cond_0
    const/4 v1, 0x0

    const v0, -0x5b36d6e2

    :goto_2
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    const v0, 0x2c6eecf8

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0Gu2;)V
    .locals 5

    const/16 v4, 0x199

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06SV;

    sget-object v2, LX/04p0;->A0V:LX/04p0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, p0, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    iget-object v0, p1, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/06SV;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v3

    iput-object v3, p1, LX/0Gu2;->A00:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v2, LX/0DJs;->A02:F

    iput-boolean v1, v2, LX/0DJs;->A1t:Z

    const/4 v1, 0x2

    new-instance v0, LX/0TAa;

    invoke-direct {v0, p1, v1}, LX/0TAa;-><init>(LX/0Gu2;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    move-object v0, v3

    check-cast v0, LX/0saZ;

    iput-object v0, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p1, LX/0Gu2;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/interactive/Interactive;LX/0E6U;I)V
    .locals 11

    move-object v4, p4

    invoke-virtual {p4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-virtual {p3, v0, p1}, Lcom/instagram/reels/interactive/Interactive;->A0D(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v1, p3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A13:LX/05mQ;

    if-ne v1, v0, :cond_3

    invoke-virtual {p3}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    sget-object v0, LX/03WC;->A04:LX/03WC;

    if-ne v1, v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0Wvd;

    move-result-object v1

    sget-object v0, LX/0Wvd;->A04:LX/0Wvd;

    if-ne v1, v0, :cond_3

    :cond_1
    const/4 v9, 0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v3, p2

    move/from16 v8, p5

    move-object v7, v5

    invoke-static/range {v1 .. v10}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    if-nez p2, :cond_2

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2b

    new-instance v1, LX/0787;

    invoke-direct {v1, p3, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "stories_popup_bubble_error"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A08(Lcom/instagram/reels/interactive/Interactive;IIZ)V
    .locals 11

    const/4 v1, 0x0

    iget-object v8, p0, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v8}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, p1, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    const v1, 0x4096f7eb

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :goto_0
    const-string v5, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_3

    iget-object v2, p0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Lcom/instagram/reels/interactive/Interactive;->A0D(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    move-object v2, v6

    :cond_0
    :goto_2
    new-instance v9, LX/0rq8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0rq8;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/0rq8;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0Gu2;->A05:Landroid/content/Context;

    const/16 v0, 0x96

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    int-to-float v0, p3

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    sget-object v2, LX/01uV;->A02:LX/01uV;

    float-to-int v0, v1

    sub-int/2addr p3, v0

    :goto_3
    move-object v0, v7

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, LX/027c;

    invoke-direct {v1, v5, v0, v9}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    new-instance v0, LX/0RmN;

    invoke-direct {v0, v7, p2, p3, v3}, LX/0RmN;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, v1, LX/027c;->A04:LX/0Saw;

    iput-boolean v3, v1, LX/027c;->A0B:Z

    iput-boolean v3, v1, LX/027c;->A0I:Z

    iput-boolean v3, v1, LX/027c;->A0D:Z

    iput-object v2, v1, LX/027c;->A06:LX/01uV;

    iget-object v0, p0, LX/0Gu2;->A0C:LX/027d;

    invoke-virtual {v1, v0}, LX/027c;->A03(LX/027d;)V

    invoke-virtual {v1, v0}, LX/027c;->A04(LX/027d;)V

    iput-boolean v4, v1, LX/027c;->A0H:Z

    new-instance v0, LX/0fWA;

    invoke-direct {v0, v3, v7, p1, p0}, LX/0fWA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Gu2;->A01:LX/027g;

    new-instance v1, LX/0Uas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Uas;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Gu2;->A03:LX/0aAm;

    iput-boolean v4, p1, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    invoke-interface {v8, p1}, LX/0adm;->G6p(Lcom/instagram/reels/interactive/Interactive;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/01uV;->A03:LX/01uV;

    float-to-int v0, v1

    add-int/2addr p3, v0

    goto :goto_3

    :cond_3
    if-eqz v10, :cond_5

    const v0, -0x60acf8e4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x246a0885

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    move-object v5, v9

    :goto_4
    const v0, -0x4c50ff2c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x246a0885

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_0

    :cond_4
    iget-object v2, p1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    iget-object v2, p0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Lcom/instagram/reels/interactive/Interactive;->A0D(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v10, :cond_4

    goto :goto_4

    :cond_7
    move-object v5, v0

    if-eqz p4, :cond_6

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static final A09(Lcom/instagram/reels/interactive/Interactive;LX/05mQ;LX/0Gu2;)V
    .locals 5

    iget-object v4, p2, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810581002a199eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    if-ne p1, v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, p2, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v4}, Lcom/instagram/reels/interactive/Interactive;->A0D(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p2, LX/0Gu2;->A05:Landroid/content/Context;

    const v0, 0x7f130b5a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v2, LX/09MW;

    invoke-direct {v2, v4}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0A8Z;

    invoke-direct {v0, v1, v3}, LX/0A8Z;-><init>(LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/09MW;->A09(LX/0A8Z;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0NlR;LX/0Gu2;)V
    .locals 40

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x0

    move-object/from16 v7, p1

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v0

    :goto_0
    if-nez v1, :cond_2

    if-nez v0, :cond_22

    :cond_0
    iget-object v0, v7, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->G6m()V

    return-void

    :cond_1
    move-object v0, v10

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v2

    :goto_1
    const/4 v9, 0x1

    const/16 v37, 0x0

    if-nez v1, :cond_3

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x35a27cd6

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_3
    const/4 v8, 0x1

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, -0x7ae418ed

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    :cond_4
    :goto_2
    if-eqz v0, :cond_1f

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x7ae418ed

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :cond_5
    :goto_3
    if-nez v1, :cond_1e

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x223e7913

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_4
    if-eqz v8, :cond_1c

    move-object/from16 v18, v21

    move-object/from16 v22, v21

    :goto_5
    const-string v5, ""

    const-string v6, "Required value was null."

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v3, 0x6a3948a4

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v5

    :cond_7
    :goto_6
    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_1a

    sget-object v15, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_7
    if-eqz v1, :cond_16

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x78651f41

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    :goto_8
    if-eqz v1, :cond_15

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_14

    :cond_8
    :goto_9
    move-object/from16 v20, v5

    if-nez v1, :cond_14

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x55a3f16c

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x433ed43c

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    :goto_a
    iget-object v3, v7, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    if-eqz v2, :cond_13

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    sget-object v3, LX/0NxV;->A00:LX/0kBE;

    invoke-virtual {v5, v3, v4}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_a

    :cond_9
    if-eqz v2, :cond_12

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    :cond_a
    :goto_c
    if-eqz v1, :cond_10

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_d
    move-object/from16 v35, v10

    :goto_e
    sget-object v29, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v33, v21

    move-object/from16 v36, v10

    invoke-static/range {v29 .. v37}, LX/015Q;->A06(Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v16

    if-nez v1, :cond_e

    if-eqz v0, :cond_25

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x3d9c868a

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    :goto_f
    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x6134b9a9

    invoke-interface {v3, v2}, LX/08lS;->DA1(I)Z

    move-result v39

    :goto_10
    if-eqz v1, :cond_c

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x57a88c70

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_11
    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    :goto_12
    const/16 v36, 0x0

    sget-object v11, LX/06bg;->A07:LX/06bg;

    new-instance v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 p1, v36

    invoke-direct/range {v9 .. v41}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v9, v7}, LX/0Gu2;->A06(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0Gu2;)V

    return-void

    :cond_b
    if-eqz v0, :cond_24

    goto :goto_13

    :cond_c
    if-eqz v0, :cond_24

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x57a88c70

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_11

    :cond_d
    const/16 p0, 0x0

    :goto_13
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v37

    goto :goto_12

    :cond_e
    const/16 v38, 0x0

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x6134b9a9

    invoke-interface {v3, v2}, LX/08lS;->DA1(I)Z

    move-result v39

    goto :goto_10

    :cond_f
    if-eqz v0, :cond_25

    goto/16 :goto_f

    :cond_10
    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0xba75e6d

    invoke-interface {v2, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v30

    const v3, 0x228770b

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_e

    :cond_11
    move-object/from16 v30, v10

    goto/16 :goto_d

    :cond_12
    move-object/from16 v34, v10

    goto/16 :goto_c

    :cond_13
    move-object v4, v10

    goto/16 :goto_b

    :cond_14
    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x55a3f16c

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x433ed43c

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_a

    :cond_15
    if-eqz v0, :cond_18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_16
    if-eqz v0, :cond_17

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_8

    :cond_17
    move-object/from16 v28, v10

    :cond_18
    move-object/from16 v20, v10

    :cond_19
    move-object/from16 v31, v10

    move-object/from16 v32, v10

    goto/16 :goto_a

    :cond_1a
    sget-object v15, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_7

    :cond_1b
    if-eqz v0, :cond_26

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x2aff5e7

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_1c
    if-eqz v0, :cond_1d

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x3d247d89

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_5

    :cond_1d
    move-object/from16 v18, v10

    move-object/from16 v22, v10

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v19, v10

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v21, v10

    goto/16 :goto_3

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_21
    if-eqz v0, :cond_23

    :cond_22
    invoke-virtual {v0}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/0NWm;->A09()LX/0NxV;

    move-result-object v2

    goto/16 :goto_1

    :cond_23
    move-object v2, v10

    goto/16 :goto_1

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0B(LX/0OtK;LX/0aul;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v7

    move-object/from16 v0, p4

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, p2

    invoke-interface {v15}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v6

    const/16 v0, 0x27

    new-instance v8, LX/0M6f;

    invoke-direct {v8, v3, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    new-instance v10, LX/0PYc;

    move-object/from16 v1, p1

    move-object v13, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0PYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v5, 0x0

    move-object/from16 v9, p3

    move/from16 v11, p5

    move/from16 v12, p6

    move v14, v13

    invoke-direct/range {v3 .. v14}, LX/0Gu2;->A0E(Landroid/view/View;Landroid/view/View;LX/05mQ;LX/0aK6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0OtK;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Uas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uas;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Gu2;->A03:LX/0aAm;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v15}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uat;->A00:LX/05mQ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Gu2;->A03:LX/0aAm;

    return-void
.end method

.method public static final A0C(LX/0aK6;LX/0Gu2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    iget-object v4, p1, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031e00020c1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v3, 0x0

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "ig_story_tooltip_displayed"

    move-object v8, p3

    invoke-static/range {v4 .. v9}, LX/0PvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p1, LX/0Gu2;->A05:Landroid/content/Context;

    iget-object v2, p0, LX/0aK6;->A0D:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05a6

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1721

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f133de6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Facebook"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0h9Q;->A05:LX/0h9Q;

    iput-object v0, p0, LX/0aK6;->A04:LX/0h9Q;

    iput-object v3, p0, LX/0aK6;->A02:Landroid/view/View;

    :cond_1
    return-void
.end method

.method private final A0D(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNR;

    iget-object v0, p0, LX/0Gu2;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v4, LX/0TAa;

    invoke-direct {v4, p0, v0}, LX/0TAa;-><init>(LX/0Gu2;I)V

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, LX/0qNR;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0E(Landroid/view/View;Landroid/view/View;LX/05mQ;LX/0aK6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)Z
    .locals 13

    const/4 v6, 0x1

    move-object/from16 v9, p4

    iput-boolean v6, v9, LX/0aK6;->A09:Z

    new-instance v0, LX/0E6U;

    invoke-direct {v0, v9}, LX/0E6U;-><init>(LX/0aK6;)V

    iput-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz p2, :cond_0

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0}, LX/0adm;->BaZ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    iget-object v5, p0, LX/0Gu2;->A05:Landroid/content/Context;

    iget-object v4, p0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v1, v4, v0}, LX/0aw1;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0E6U;)V

    iget-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Gu2;->A02:LX/0E6U;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810aae00063cf6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840aae000502e0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v5, v10}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v10, v0

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0E6U;->A0E:LX/0D4c;

    iget-object v0, v3, LX/0D4c;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_1

    const-string v0, "_upperNub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const-string v1, "Required value was null."

    if-eqz v12, :cond_2

    iget-object v0, v3, LX/0D4c;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_3

    const-string v0, "_lowerNub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v10, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v10, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v10, v1, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-static {v4}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A6V:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x20

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v1, :cond_5

    const v0, 0x7f0600a6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v1, v1, LX/0E6U;->A0E:LX/0D4c;

    const v0, 0x49791ba1

    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_5
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v3, :cond_6

    new-instance v0, LX/0TbC;

    move-object/from16 v4, p7

    move-object/from16 v10, p5

    invoke-direct {v0, p2, v10, v4}, LX/0TbC;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0E6U;->A01:LX/0lqy;

    :cond_6
    add-int/lit8 v0, p10, 0x28

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v10, v0

    sub-int v4, p9, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v9, LX/0aK6;->A00:I

    add-int/2addr v1, v0

    add-int v1, v1, p11

    const/4 v3, 0x0

    if-ge v4, v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v3, :cond_8

    neg-int v10, v10

    :cond_8
    add-int v7, p9, v10

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-static {v5}, LX/0FdT;->A0F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0FdT;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v1, :cond_a

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    div-int/lit8 v0, v7, 0x2

    sub-int v8, p8, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {v1, p1, v8, v4, v3}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    :cond_a
    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x3c

    new-instance v1, LX/0C1X;

    move-object/from16 v6, p3

    invoke-direct {v1, v6, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ReelInteractiveController_show_popup_bubble"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/05mQ;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2c

    new-instance v1, LX/0787;

    invoke-direct {v1, p1, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "stories_interactive_error"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :pswitch_1
    return v4

    :pswitch_2
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106db00002370L

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031e00020c1cL

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112cc0000690cL

    goto :goto_0

    :pswitch_5
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104510005122bL

    goto :goto_0

    :pswitch_6
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5000004651L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :pswitch_7
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0G(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;LX/0do2;LX/0Gu2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIII)Z
    .locals 17

    move-object/from16 v1, p3

    instance-of v2, v1, LX/0ato;

    move-object/from16 v15, p0

    move-object/from16 v8, p1

    move-object/from16 p0, p2

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v5, p8

    move/from16 p4, p9

    move/from16 p3, p10

    move/from16 p5, p11

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, LX/0ato;

    invoke-interface {v2}, LX/0ato;->Bbp()LX/102t;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v6, v2, :cond_3d

    sget-object v13, LX/0Psv;->A00:LX/0Psv;

    invoke-interface {v1}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v16

    iget-object v14, v0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    move/from16 p2, v5

    move/from16 p1, v7

    invoke-virtual/range {v13 .. v22}, LX/0Psv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05mQ;LX/0FdX;FFIII)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-interface {v1}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0Gu2;->A09(Lcom/instagram/reels/interactive/Interactive;LX/05mQ;LX/0Gu2;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v8, v3, v2, v3}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    instance-of v1, v4, LX/0xhH;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->GKq()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3d

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/0xhJ;->A00:LX/0xhJ;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v0, v0, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->GCM()Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v2, v1, LX/0do1;

    if-eqz v2, :cond_3

    invoke-interface {v1}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v1, :cond_40

    sget-object v13, LX/0Psv;->A00:LX/0Psv;

    iget-object v14, v0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    move/from16 p2, v5

    move/from16 p1, v7

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v22}, LX/0Psv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05mQ;LX/0FdX;FFIII)Z

    move-result v1

    if-nez v1, :cond_40

    const/4 v1, 0x0

    invoke-static {v1, v4, v0}, LX/0Gu2;->A09(Lcom/instagram/reels/interactive/Interactive;LX/05mQ;LX/0Gu2;)V

    iget-object v2, v0, LX/0Gu2;->A03:LX/0aAm;

    if-eqz v2, :cond_3f

    const-string/jumbo v1, "view"

    invoke-interface {v2, v4, v1}, LX/0aAm;->Es8(LX/05mQ;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3f

    invoke-virtual {v0, v8, v1, v3, v3}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    return v1

    :cond_3
    instance-of v2, v1, LX/0aul;

    if-eqz v2, :cond_41

    check-cast v1, LX/0aul;

    invoke-interface {v1}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v4, v2, :cond_4

    sget-object v13, LX/0Psv;->A00:LX/0Psv;

    iget-object v4, v0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    move-object v14, v4

    move-object/from16 v16, v10

    move/from16 p1, v7

    move/from16 p2, v5

    invoke-virtual/range {v13 .. v22}, LX/0Psv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05mQ;LX/0FdX;FFIII)Z

    move-result v4

    if-nez v4, :cond_40

    sget-object v4, LX/05mQ;->A09:LX/05mQ;

    if-ne v10, v4, :cond_5

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_e

    :cond_4
    invoke-interface {v1}, LX/0do2;->Dch()LX/0PoC;

    move-result-object v4

    iget-boolean v4, v4, LX/0PoC;->A02:Z

    if-nez v4, :cond_6

    goto/16 :goto_e

    :cond_5
    const/4 v4, 0x0

    invoke-static {v4, v10, v0}, LX/0Gu2;->A09(Lcom/instagram/reels/interactive/Interactive;LX/05mQ;LX/0Gu2;)V

    :cond_6
    iget-object v6, v0, LX/0Gu2;->A03:LX/0aAm;

    if-eqz v6, :cond_7

    const-string/jumbo v4, "view"

    invoke-interface {v6, v10, v4}, LX/0aAm;->Es8(LX/05mQ;Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_7

    invoke-virtual {v0, v8, v2, v3, v3}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    return v2

    :cond_7
    const/4 v4, 0x0

    invoke-virtual {v0, v8, v3, v2, v3}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    invoke-interface {v1}, LX/0aul;->DTy()LX/0dAs;

    move-result-object v11

    instance-of v6, v11, LX/0bPy;

    const/4 v9, 0x0

    if-eqz v6, :cond_8

    check-cast v11, LX/0bPy;

    if-eqz v11, :cond_8

    iget-object v9, v11, LX/0bPy;->A00:LX/106t;

    :cond_8
    instance-of v6, v9, LX/0xl0;

    if-eqz v6, :cond_9

    check-cast v9, LX/0xl0;

    if-eqz v9, :cond_9

    iget-object v6, v9, LX/0xl0;->A00:LX/0NWd;

    invoke-virtual {v6}, LX/0NWd;->A09()LX/0MNp;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v1, LX/0AqH;

    invoke-direct {v1, v0}, LX/0AqH;-><init>(I)V

    const-string/jumbo v0, "story_sticker_typed_mention_user_missing"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_9
    invoke-interface {v1}, LX/0do2;->Dch()LX/0PoC;

    move-result-object v6

    iget-object v9, v6, LX/0PoC;->A00:LX/0dAn;

    sget-object v6, LX/0bPi;->A00:LX/0bPi;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, LX/0xhG;->A00:LX/0xhG;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    instance-of v6, v9, LX/0xh7;

    if-eqz v6, :cond_1a

    iget-object v13, v0, LX/0Gu2;->A0A:LX/0adm;

    check-cast v9, LX/0xh7;

    iget-object v12, v9, LX/0xh7;->A00:LX/0ZaA;

    const/16 v6, 0xd

    new-instance v11, LX/0T38;

    invoke-direct {v11, v6, v8, v15, v0}, LX/0T38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    float-to-int v9, v7

    float-to-int v6, v5

    move-object/from16 v16, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    move-object/from16 p2, v11

    move/from16 p3, v9

    move/from16 p4, v6

    invoke-interface/range {v16 .. v21}, LX/0adm;->EtE(LX/0ZaA;LX/0aul;Lkotlin/jvm/functions/Function0;II)Z

    move-result v6

    if-eqz v6, :cond_a

    return v2

    :cond_a
    iget-object v6, v0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0aul;->DTy()LX/0dAs;

    move-result-object v11

    instance-of v9, v11, LX/0xiM;

    if-eqz v9, :cond_e

    check-cast v11, LX/0xiM;

    iget-object v12, v11, LX/0xiM;->A00:LX/0NlS;

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v9, -0xbfdd6b

    invoke-interface {v11, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    sget-object v14, LX/0OgC;->A05:LX/0OgC;

    const v13, -0x356f97e5    # -4731917.5f

    invoke-interface {v12, v14, v13}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0OgC;

    sget-object v9, LX/0OgC;->A03:LX/0OgC;

    if-eq v11, v9, :cond_b

    invoke-interface {v12, v14, v13}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0OgC;

    sget-object v9, LX/0OgC;->A04:LX/0OgC;

    if-ne v11, v9, :cond_b

    const v9, 0x60475897

    invoke-interface {v12, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v9, "upcoming_event_card"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_b
    sget-object v9, LX/05mQ;->A0m:LX/05mQ;

    if-ne v10, v9, :cond_d

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_c
    invoke-static {v15, v8}, LX/0Gu2;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0OtK;

    move-result-object v9

    iget-object v10, v0, LX/0Gu2;->A0A:LX/0adm;

    float-to-int v8, v7

    float-to-int v7, v5

    invoke-interface {v10, v9, v1, v8, v7}, LX/0adm;->Eoi(LX/0OtK;LX/0DjV;II)V

    invoke-interface {v1}, LX/0aul;->DTy()LX/0dAs;

    move-result-object v11

    sget-object v5, LX/0bQN;->A00:LX/0bQN;

    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, LX/0xiP;->A00:LX/0xiP;

    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v10}, LX/0adm;->FX8()V

    return v2

    :cond_d
    iget-object v9, v0, LX/0Gu2;->A0B:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    const/16 v10, 0x10d

    const/16 v9, 0x5f

    invoke-static {v10, v9, v3}, LX/06sr;->A0U(IIZ)Z

    move-result v9

    if-eqz v9, :cond_c

    return v2

    :cond_e
    invoke-interface {v1}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v9

    invoke-static {v6, v9}, LX/0Gu2;->A0F(Lcom/instagram/common/session/UserSession;LX/05mQ;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_f
    sget-object v2, LX/05mQ;->A10:LX/05mQ;

    if-ne v10, v2, :cond_40

    iget-object v4, v0, LX/0Gu2;->A0A:LX/0adm;

    invoke-static {v15, v8}, LX/0Gu2;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0OtK;

    move-result-object v3

    float-to-int v2, v7

    float-to-int v0, v5

    invoke-interface {v4, v3, v1, v2, v0}, LX/0adm;->Eoi(LX/0OtK;LX/0DjV;II)V

    goto/16 :goto_e

    :cond_10
    sget-object v5, LX/0xiQ;->A00:LX/0xiQ;

    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    sget-object v5, LX/0xj0;->A00:LX/0xj0;

    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v10}, LX/0adm;->FvE()V

    return v2

    :cond_11
    instance-of v12, v11, LX/0xiI;

    const-string v5, "Required value was null."

    if-eqz v12, :cond_12

    check-cast v11, LX/0xiI;

    iget-object v1, v11, LX/0xiI;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-direct {v0, v1}, LX/0Gu2;->A0D(Ljava/lang/String;)V

    return v2

    :cond_12
    instance-of v12, v11, LX/0xi2;

    if-eqz v12, :cond_13

    check-cast v11, LX/0xi2;

    iget-object v0, v11, LX/0xi2;->A00:LX/0Ewf;

    invoke-interface {v10, v0}, LX/0adm;->Fcu(LX/0Ewf;)V

    return v2

    :cond_13
    instance-of v12, v11, LX/0bPn;

    if-eqz v12, :cond_14

    check-cast v11, LX/0bPn;

    iget-object v1, v11, LX/0bPn;->A00:LX/0NlR;

    invoke-static {v1, v0}, LX/0Gu2;->A0A(LX/0NlR;LX/0Gu2;)V

    return v2

    :cond_14
    instance-of v12, v11, LX/0bPy;

    if-eqz v12, :cond_15

    check-cast v11, LX/0bPy;

    iget-object v10, v11, LX/0bPy;->A00:LX/106t;

    goto/16 :goto_3

    :cond_15
    instance-of v12, v11, LX/0xiM;

    const/16 v16, 0x0

    const/4 v14, 0x0

    if-eqz v12, :cond_17

    check-cast v11, LX/0xiM;

    iget-object v7, v11, LX/0xiM;->A00:LX/0NlS;

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0xbfdd6b

    invoke-interface {v8, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v5, v0, LX/0Gu2;->A05:Landroid/content/Context;

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x12cd7b3d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_16
    invoke-interface {v10}, LX/0adm;->G6m()V

    return v2

    :cond_17
    instance-of v5, v11, LX/0bPx;

    if-eqz v5, :cond_18

    check-cast v11, LX/0bPx;

    iget-object v3, v11, LX/0bPx;->A00:Ljava/lang/String;

    iget-object v1, v11, LX/0bPx;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0bPx;->A01:Ljava/lang/String;

    invoke-interface {v10, v3, v1, v0}, LX/0adm;->FX2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_18
    instance-of v5, v11, LX/0xi0;

    if-eqz v5, :cond_21

    invoke-static {v6}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v11, LX/0xi0;

    iget-object v0, v11, LX/0xi0;->A00:LX/0NWc;

    invoke-interface {v10, v0}, LX/0adm;->F6x(LX/0NWc;)V

    return v2

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0OgC;->A05:LX/0OgC;

    const v1, -0x356f97e5    # -4731917.5f

    invoke-interface {v8, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0OgC;

    sget-object v1, LX/0OgC;->A03:LX/0OgC;

    if-ne v3, v1, :cond_1f

    const/4 v14, 0x1

    invoke-virtual {v7}, LX/0NlS;->A09()LX/0djE;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x68c03702

    :goto_1
    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :cond_1d
    invoke-virtual {v7}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v1, 0x11f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GCI;

    iget-object v1, v0, LX/0Gu2;->A07:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v5, v0, LX/0Gu2;->A09:LX/0Mar;

    if-nez v16, :cond_1e

    const-string v16, ""

    :cond_1e
    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    xor-int/lit8 p1, v14, 0x1

    new-instance v3, LX/0TAU;

    invoke-direct {v3, v2}, LX/0TAU;-><init>(I)V

    new-instance v1, LX/0TAa;

    invoke-direct {v1, v0, v2}, LX/0TAa;-><init>(LX/0Gu2;I)V

    move-object v15, v3

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v7

    move-object v14, v1

    invoke-virtual/range {v8 .. v18}, LX/0GCI;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Ljava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_1f
    invoke-virtual {v7}, LX/0NlS;->A0B()LX/0RqY;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0RqY;->A09()LX/0S1I;

    move-result-object v1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    goto :goto_1

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    instance-of v5, v11, LX/0xi1;

    if-eqz v5, :cond_22

    check-cast v11, LX/0xi1;

    iget-object v6, v11, LX/0xi1;->A00:LX/0NlB;

    invoke-interface {v10, v6, v9}, LX/0adm;->HfD(LX/0NlB;LX/0OtK;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v10}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v10, v0, v6, v9}, LX/0adm;->FkR(Landroid/view/View;LX/0NlB;LX/0OtK;)V

    return v2

    :cond_22
    instance-of v5, v11, LX/0bPk;

    if-eqz v5, :cond_23

    check-cast v11, LX/0bPk;

    iget-object v0, v11, LX/0bPk;->A00:Ljava/lang/String;

    invoke-interface {v10, v9, v0}, LX/0adm;->FFt(LX/0OtK;Ljava/lang/String;)V

    return v2

    :cond_23
    instance-of v5, v11, LX/0bPo;

    if-eqz v5, :cond_3e

    check-cast v11, LX/0bPo;

    iget-object v5, v11, LX/0bPo;->A00:LX/0NWe;

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, LX/0NWe;->A09()LX/0Rg2;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, LX/0Rg2;->A09()LX/0S1D;

    move-result-object v5

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x60910bc1

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/0hVa;->A00(Ljava/lang/String;)LX/0hVa;

    move-result-object v13

    :goto_2
    invoke-virtual {v5}, LX/0S1D;->A0B()LX/0MNw;

    move-result-object v3

    if-eqz v3, :cond_24

    sget-object v3, LX/0hVa;->A04:LX/0hVa;

    const/4 v12, 0x1

    if-ne v13, v3, :cond_25

    :cond_24
    const/4 v12, 0x0

    :cond_25
    sget-object v3, LX/0hVa;->A04:LX/0hVa;

    if-ne v13, v3, :cond_27

    const v3, 0x45bc6896

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v5}, LX/0S1D;->A0A()LX/0MNu;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/02ga;->A07:LX/02ga;

    const v3, -0x7e1b3f55

    invoke-interface {v6, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_26
    const/4 v14, 0x1

    :cond_27
    if-nez v12, :cond_29

    if-nez v14, :cond_29

    invoke-interface {v10}, LX/0adm;->FqG()V

    return v2

    :cond_28
    move-object v13, v4

    goto :goto_2

    :cond_29
    iget-object v10, v11, LX/0bPo;->A01:LX/106t;

    goto :goto_3

    :cond_2a
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0SfN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0SfN;->A00:LX/0NlB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v6, 0x0

    instance-of v3, v10, LX/0SfO;

    if-eqz v3, :cond_2c

    instance-of v3, v1, LX/0xo9;

    if-eqz v3, :cond_2b

    move-object v3, v1

    check-cast v3, LX/0xo9;

    iget-object v3, v3, LX/0xo9;->A00:LX/0Bhk;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x60475897

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x4d3

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v0, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f13777b

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, LX/0SfO;

    iget-object v4, v10, LX/0SfO;->A01:Ljava/lang/String;

    :goto_5
    const/16 v3, 0x46

    new-instance v15, LX/0Iut;

    invoke-direct {v15, v3}, LX/0Iut;-><init>(I)V

    const/16 p2, 0x2

    new-instance v14, LX/0lgc;

    move-object/from16 v16, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    invoke-direct/range {v14 .. v19}, LX/0lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    const/4 v4, 0x2

    new-instance v3, LX/0HW1;

    invoke-direct {v3, v4}, LX/0HW1;-><init>(I)V

    move-object v10, v0

    move-object v11, v9

    move-object v12, v1

    move-object v13, v3

    :goto_7
    move v15, v8

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0Gu2;->A0B(LX/0OtK;LX/0aul;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return v2

    :cond_2b
    move-object v3, v10

    check-cast v3, LX/0SfO;

    iget-object v4, v3, LX/0SfO;->A00:LX/0aAU;

    iget-object v3, v0, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/0aAU;->H2d(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_2c
    instance-of v3, v10, LX/0xl1;

    if-eqz v3, :cond_2d

    const/4 v3, 0x3

    new-instance v14, LX/0Mjy;

    invoke-direct {v14, v3, v10, v0, v9}, LX/0Mjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :cond_2d
    instance-of v3, v10, LX/0xl2;

    if-eqz v3, :cond_2e

    check-cast v10, LX/0xl2;

    iget-object v6, v10, LX/0xl2;->A00:Ljava/lang/String;

    iget-object v5, v10, LX/0xl2;->A01:Ljava/lang/String;

    iget-object v3, v10, LX/0xl2;->A02:Ljava/lang/String;

    invoke-direct {v0, v6, v5, v3}, LX/0Gu2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0xe

    new-instance v5, LX/0T38;

    invoke-direct {v5, v3, v1, v9, v0}, LX/0T38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    const/16 p2, 0x2

    new-instance v14, LX/0lgc;

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 p1, v4

    invoke-direct/range {v14 .. v19}, LX/0lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_2e
    sget-object v3, LX/0xl6;->A00:LX/0xl6;

    invoke-static {v10, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v6, v0, LX/0Gu2;->A05:Landroid/content/Context;

    const v5, 0x7f13777c

    const v3, 0x7f139a64

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x46

    new-instance v5, LX/0Iut;

    invoke-direct {v5, v3}, LX/0Iut;-><init>(I)V

    goto :goto_9

    :cond_2f
    sget-object v3, LX/0xl3;->A00:LX/0xl3;

    invoke-static {v10, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v6, v0, LX/0Gu2;->A05:Landroid/content/Context;

    const v5, 0x7f13777c

    const-string v3, "Threads"

    goto :goto_a

    :cond_30
    instance-of v3, v10, LX/0SfN;

    if-eqz v3, :cond_38

    check-cast v10, LX/0SfN;

    iget-object v5, v10, LX/0SfN;->A00:LX/0NlB;

    invoke-virtual {v5}, LX/0NlB;->A0A()LX/0MNo;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_37

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x45d02e89

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x408f7e49

    invoke-interface {v4, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :goto_b
    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x12786f81

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/0NlB;->A09()LX/0MNn;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x2b92f80a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_31
    iget-object v3, v0, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v12, :cond_33

    const v3, 0x1c56f

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    const-string v3, ""

    :cond_32
    invoke-static {v5, v3}, LX/0Gu2;->A02(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_33
    if-eqz v11, :cond_36

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_36

    :goto_c
    move-object v4, v11

    if-eqz v12, :cond_35

    :cond_34
    const v3, 0x6633dc72

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_35
    new-instance v5, LX/0OsU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0OsU;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/0OsU;->A00:Ljava/lang/String;

    :goto_d
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0OsU;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0OsU;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_36
    const v3, 0x7f137784

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_c

    :cond_37
    const/4 v12, 0x0

    goto :goto_b

    :cond_38
    instance-of v3, v10, LX/0xl0;

    if-eqz v3, :cond_39

    move-object v3, v10

    check-cast v3, LX/0xl0;

    iget-object v3, v3, LX/0xl0;->A00:LX/0NWd;

    invoke-virtual {v3}, LX/0NWd;->A09()LX/0MNp;

    move-result-object v3

    if-nez v3, :cond_3b

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v1, LX/0AqH;

    invoke-direct {v1, v0}, LX/0AqH;-><init>(I)V

    const-string/jumbo v0, "story_sticker_typed_mention_user_missing"

    invoke-virtual {v4, v3, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_39
    instance-of v3, v10, LX/0SfM;

    if-eqz v3, :cond_3a

    const/16 v3, 0x8

    new-instance v14, LX/0Yav;

    invoke-direct {v14, v10, v0, v3}, LX/0Yav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_3a
    sget-object v3, LX/0bRN;->A00:LX/0bRN;

    invoke-static {v10, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v0, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f137759

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0OsU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0OsU;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0OsU;->A00:Ljava/lang/String;

    goto :goto_d

    :cond_3b
    const/4 v3, 0x7

    new-instance v5, LX/0Yav;

    invoke-direct {v5, v10, v0, v3}, LX/0Yav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x40

    new-instance v3, LX/0C2V;

    invoke-direct {v3, v4}, LX/0C2V;-><init>(I)V

    move-object v10, v0

    move-object v11, v9

    move-object v12, v1

    move-object v13, v5

    move-object v14, v3

    goto/16 :goto_7

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    return v3

    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3f
    const/4 v1, 0x1

    invoke-virtual {v0, v8, v3, v1, v3}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    invoke-static {v14, v4}, LX/0Gu2;->A0F(Lcom/instagram/common/session/UserSession;LX/05mQ;)Z

    :cond_40
    :goto_e
    const/4 v0, 0x0

    return v0

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A0H(LX/0ZNY;)V
    .locals 3

    iget-object v2, p1, LX/0ZNY;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gu2;->A0A:LX/0adm;

    iget-object v0, p1, LX/0ZNY;->A09:Ljava/util/HashMap;

    invoke-interface {v1, v2, v0}, LX/0adm;->H4m(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0I(LX/0DjV;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07R4;

    if-eqz v0, :cond_2

    check-cast p1, LX/07R4;

    iget-object v2, p1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    sget-object v0, LX/07ZV;->A0L:LX/07ZV;

    iget-object v0, v0, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    sget-object v0, LX/07ZV;->A0M:LX/07ZV;

    iget-object v0, v0, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    instance-of v0, p1, LX/0bkg;

    if-eqz v0, :cond_3

    check-cast p1, LX/0bkg;

    iget-object v0, p1, LX/0bkg;->A01:LX/0do2;

    invoke-virtual {p0, v0}, LX/0Gu2;->A0I(LX/0DjV;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, LX/0do2;

    if-eqz v0, :cond_4

    check-cast p1, LX/0do2;

    invoke-interface {p1}, LX/0do2;->Dch()LX/0PoC;

    move-result-object v0

    iget-boolean v0, v0, LX/0PoC;->A01:Z

    return v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0J(Ljava/util/List;FFFIII)Z
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DjV;

    instance-of v0, v6, LX/07R4;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/07R4;

    iget-object v2, v0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/05mQ;->A0y:LX/05mQ;

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :goto_0
    if-eqz v0, :cond_2

    :cond_4
    sget-object v0, LX/07R6;->A05:[LX/07R7;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/07R6;->A01:Landroid/graphics/Rect;

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-static/range {v5 .. v10}, LX/07R6;->A04(Landroid/graphics/Rect;LX/0afo;FIII)V

    invoke-static {v6, p2, p3}, LX/07R6;->A05(LX/0afo;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_5
    instance-of v0, v6, LX/0bkg;

    if-nez v0, :cond_6

    instance-of v0, v6, LX/0do2;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {v6}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v2

    instance-of v0, v2, LX/0aul;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/0aul;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0aul;->DTy()LX/0dAs;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/0bPn;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bPn;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0bPn;->A00:LX/0NlR;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    goto :goto_0
.end method

.method public final DP5()Lcom/instagram/reels/interactive/Interactive;
    .locals 3

    iget-object v2, p0, LX/0Gu2;->A03:LX/0aAm;

    instance-of v1, v2, LX/0Uas;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Uas;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Uas;->A00:Lcom/instagram/reels/interactive/Interactive;

    :cond_0
    return-object v0
.end method

.method public final EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V
    .locals 4

    iget-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81080100042bf3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->G6m()V

    :cond_2
    const-string v1, "Required value was null."

    if-nez p3, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/0E6U;->A01:LX/0lqy;

    :cond_4
    iget-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2, p4}, LX/0E6U;->A05(ZZ)V

    iput-object v2, p0, LX/0Gu2;->A03:LX/0aAm;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    :cond_5
    iget-object v0, p0, LX/0Gu2;->A01:LX/027g;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->G6m()V

    iget-object v0, p0, LX/0Gu2;->A01:LX/027g;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LX/027g;->A0A(Z)V

    :cond_6
    iput-object v2, p0, LX/0Gu2;->A01:LX/027g;

    iput-object v2, p0, LX/0Gu2;->A03:LX/0aAm;

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    :cond_7
    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EbZ()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0Gu2;->A01:LX/027g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/027g;->A0B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final Eba()Z
    .locals 2

    iget-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0E6U;->A04:Z

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Gu2;->A01:LX/027g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/027g;->A0B()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final G6l(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0Gu2;->A03:LX/0aAm;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v5, p1

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0aAm;->Es8(LX/05mQ;Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    iget-boolean v0, v5, Lcom/instagram/reels/interactive/Interactive;->A2A:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v6, v5, v3, v4, v4}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    :cond_1
    :pswitch_0
    return v3

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v6, v5, v4, v3, v4}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    iget-object v7, v6, LX/0Gu2;->A0A:LX/0adm;

    move/from16 v38, p2

    move/from16 v37, p3

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-interface {v7, v5, v1, v0}, LX/0adm;->Esx(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v6, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1V:LX/05mQ;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    if-nez v0, :cond_5

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0OgC;

    sget-object v0, LX/0OgC;->A03:LX/0OgC;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0OgC;->A04:LX/0OgC;

    if-ne v1, v0, :cond_5

    const-string/jumbo v1, "upcoming_event_card"

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A10:LX/05mQ;

    if-ne v1, v0, :cond_2d

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-interface {v7, v5, v1, v0}, LX/0adm;->EnR(Lcom/instagram/reels/interactive/Interactive;II)V

    return v4

    :cond_4
    invoke-static {v10, v1}, LX/0Gu2;->A0F(Lcom/instagram/common/session/UserSession;LX/05mQ;)Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v24, LX/05mQ;->A0m:LX/05mQ;

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v7}, LX/0adm;->G6o()V

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-interface {v7, v5, v1, v0}, LX/0adm;->EnR(Lcom/instagram/reels/interactive/Interactive;II)V

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "Required value was null."

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    const-string v1, "ReelInteractiveType passed isTappable but is not handled in onReelInteractiveTapped"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, v6, LX/0Gu2;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v1, 0x10d

    const/16 v0, 0x5f

    invoke-static {v1, v0, v4}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :pswitch_2
    invoke-interface {v7, v5}, LX/0adm;->HfC(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v7, v0, v5}, LX/0adm;->FkQ(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;)V

    return v3

    :pswitch_3
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v0, :cond_2d

    iget-object v9, v0, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v9, :cond_2d

    invoke-interface {v9}, LX/0dcA;->Cod()LX/0dk1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, LX/0dcA;->BM2()LX/0hVa;

    move-result-object v1

    sget-object v0, LX/0hVa;->A04:LX/0hVa;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    invoke-interface {v9}, LX/0dcA;->BM2()LX/0hVa;

    move-result-object v1

    sget-object v0, LX/0hVa;->A04:LX/0hVa;

    if-ne v1, v0, :cond_b

    invoke-interface {v9}, LX/0dcA;->Be7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/0dcA;->B1N()Lcom/instagram/api/schemas/AiAgentMetadataDict;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1S()LX/02ga;

    :cond_a
    const/4 v11, 0x1

    :cond_b
    if-nez v8, :cond_d

    if-nez v11, :cond_d

    invoke-interface {v7}, LX/0adm;->FqG()V

    return v3

    :pswitch_4
    invoke-static {v10}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v5}, LX/0adm;->F6v(Lcom/instagram/reels/interactive/Interactive;)V

    return v3

    :pswitch_5
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DsF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :pswitch_6
    move/from16 v1, v38

    move/from16 v0, v37

    invoke-direct {v6, v5, v1, v0, v4}, LX/0Gu2;->A08(Lcom/instagram/reels/interactive/Interactive;IIZ)V

    return v3

    :pswitch_7
    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A12:LX/05mQ;

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    if-eq v1, v0, :cond_1

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v10, v0}, LX/0AVE;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-direct {v6, v5, v1, v0, v3}, LX/0Gu2;->A08(Lcom/instagram/reels/interactive/Interactive;IIZ)V

    return v3

    :pswitch_8
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1E:LX/0ZNY;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, LX/0Gu2;->A0H(LX/0ZNY;)V

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget v0, v0, LX/0ZNY;->A00:I

    invoke-static {v1, v0}, LX/0Pvf;->A00(LX/02po;I)V

    return v3

    :pswitch_9
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1F:LX/0ZNY;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, LX/0Gu2;->A0H(LX/0ZNY;)V

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget v0, v0, LX/0ZNY;->A00:I

    invoke-static {v1, v0}, LX/0Pvf;->A01(LX/02po;I)V

    return v3

    :pswitch_a
    iget-object v8, v5, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0ZNY;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v6, v8}, LX/0Gu2;->A0H(LX/0ZNY;)V

    iget-object v2, v8, LX/0ZNY;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget v0, v8, LX/0ZNY;->A00:I

    invoke-static {v1, v2, v0}, LX/0PEA;->A00(LX/02po;Ljava/lang/String;I)V

    return v3

    :pswitch_b
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/0DB7;

    if-eqz v0, :cond_2e

    :cond_d
    :pswitch_c
    invoke-interface {v7}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_1

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v8

    iget-boolean v0, v5, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    if-eqz v0, :cond_e

    const/16 v1, 0x2a

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v5, v6, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0aK6;->A08:Lkotlin/jvm/functions/Function0;

    :cond_e
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x53

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x19

    if-eq v1, v0, :cond_19

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_19

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_19

    const/16 v0, 0x20

    if-eq v1, v0, :cond_19

    const/16 v0, 0x22

    if-eq v1, v0, :cond_18

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x25

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x33

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x35

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_15

    const/16 v0, 0x45

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_14

    const/16 v0, 0x50

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x55

    if-eq v1, v0, :cond_f

    const/16 v0, 0x59

    if-eq v1, v0, :cond_1d

    const-string v1, "Unsupported interactive type for popup bubble"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v0, :cond_13

    const v12, 0x3fd88183

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v0, v12, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v12, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mq4;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x258e8ce

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    move-object v9, v1

    :cond_10
    :goto_1
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_13

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x113822b1

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x2567a5a9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3995d251

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v6, v4, v1, v0}, LX/0Gu2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v5}, LX/0adm;->G13(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v0, v6, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-static {v0, v8, v1, v2}, LX/0Gu2;->A04(Landroid/content/Context;LX/0aK6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Mq3;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v9, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_13
    move-object v4, v2

    move-object v1, v2

    move-object v0, v2

    goto :goto_2

    :cond_14
    iget-object v4, v6, LX/0Gu2;->A05:Landroid/content/Context;

    const v1, 0x7f13777c

    const v0, 0x7f139a64

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_15
    iget-object v4, v6, LX/0Gu2;->A05:Landroid/content/Context;

    const v1, 0x7f13777c

    const-string v0, "Threads"

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v0, v2}, LX/0Gu2;->A04(Landroid/content/Context;LX/0aK6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0diX;

    if-eqz v0, :cond_17

    const v11, 0x3340037

    const-string v9, "itas-android"

    invoke-interface {v0, v11, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v11, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x50e50f1e

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-static {v8, v6, v1, v0}, LX/0Gu2;->A0C(LX/0aK6;LX/0Gu2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_17
    move-object v1, v2

    goto :goto_4

    :cond_18
    sget-object v0, LX/0h9Q;->A06:LX/0h9Q;

    goto :goto_5

    :cond_19
    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    :goto_5
    iput-object v0, v8, LX/0aK6;->A04:LX/0h9Q;

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Z3;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v0, v7, LX/07Z3;->A00:LX/07Z0;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6633dc72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    invoke-virtual {v7}, LX/07Z3;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Gu2;->A02(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    iget-object v0, v6, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f137759

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    :cond_1d
    :goto_7
    iget-object v7, v6, LX/0Gu2;->A05:Landroid/content/Context;

    iget-object v0, v6, LX/0Gu2;->A09:LX/0Mar;

    move-object/from16 v28, v0

    const/4 v9, 0x0

    iget-object v11, v5, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v11, :cond_2b

    const v1, -0x53b04f6c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_8
    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0OtJ;

    if-eqz v0, :cond_2a

    const v0, -0x60acf8e4

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x4c50ff2c

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_9
    new-instance v0, LX/017L;

    invoke-direct {v0, v11, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v1, :cond_29

    iget-object v9, v1, LX/0OtJ;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x284f12e7

    const-string v12, "ig4a-instagram-schema"

    invoke-interface {v9, v0, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/08YE;->A04:LX/08YE;

    const v0, 0x2f87757a

    invoke-interface {v14, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08YE;

    if-nez v0, :cond_1e

    sget-object v0, LX/08YE;->A03:LX/08YE;

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v3, :cond_28

    const/4 v0, 0x2

    if-ne v9, v0, :cond_29

    const v11, 0x7f0e15c8

    iget-object v9, v1, LX/0OtJ;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x20583b3b

    invoke-interface {v9, v0, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v9, v1}, LX/0Gu2;->A01(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0OtJ;)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v9, v1}, LX/0Gu2;->A05(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0OtJ;)V

    const v21, 0x7f0b2f5b

    move/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v20, 0x7f0b2f60

    move/from16 v0, v20

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x4bc7110

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const v0, -0x7cf5021d

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0Gu2;->A0D:LX/0GuQ;

    iget-object v13, v1, LX/0GuQ;->A00:LX/01zy;

    const v12, 0x14752e54

    invoke-virtual {v13, v12}, LX/06e3;->markerStart(I)V

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    move-object v15, v0

    const-string v0, "ad_id"

    invoke-static {v1, v0, v15}, LX/0GuQ;->A00(LX/0GuQ;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_27

    const-string/jumbo v0, "tooltip_image_url"

    move-object/from16 v15, v19

    invoke-static {v1, v0, v15}, LX/0GuQ;->A00(LX/0GuQ;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "tooltip_thumbnail_image_url"

    move-object/from16 v0, v18

    invoke-static {v1, v15, v0}, LX/0GuQ;->A00(LX/0GuQ;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x556bc9ea

    invoke-interface {v14, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tooltip_width_ratio"

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_a
    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-virtual {v13, v12, v15, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    const v0, 0x2ffb31c8

    invoke-interface {v14, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmpl-double v12, v0, v14

    if-lez v12, :cond_25

    double-to-float v12, v0

    :goto_b
    if-eqz v22, :cond_24

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-int v0, v0

    iput v0, v8, LX/0aK6;->A00:I

    new-instance v12, LX/04Pz;

    invoke-direct {v12}, LX/04Pz;-><init>()V

    invoke-virtual {v12, v9}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-string v14, "H,"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v21

    invoke-virtual {v12, v0, v15}, LX/04Pz;->A0H(ILjava/lang/String;)V

    invoke-virtual {v12, v0, v4}, LX/04Pz;->A0C(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v20

    invoke-virtual {v12, v0, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    invoke-virtual {v12, v0, v4}, LX/04Pz;->A0C(II)V

    invoke-virtual {v12, v9}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v1, LX/0Qib;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v11, v0}, LX/0Qib;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    if-eqz v18, :cond_23

    invoke-static/range {v18 .. v18}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v30

    iput-object v1, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iput-object v1, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    sget-object v31, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v32, v2

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v25 .. v36}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_d
    invoke-static/range {v19 .. v19}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v14, v28

    move-object v15, v2

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81092900053500L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-object v7, v8, LX/0aK6;->A03:Landroid/view/View;

    :cond_1f
    :goto_e
    sget-object v0, LX/0h9Q;->A05:LX/0h9Q;

    iput-object v0, v8, LX/0aK6;->A04:LX/0h9Q;

    iput-object v9, v8, LX/0aK6;->A02:Landroid/view/View;

    :goto_f
    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0l:LX/05mQ;

    if-ne v1, v0, :cond_22

    iget-object v1, v8, LX/0aK6;->A02:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0b43ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_20

    const v0, 0x7f0b43c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_22

    :cond_20
    invoke-virtual {v9, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    const/4 v2, 0x6

    new-instance v1, LX/0bkL;

    move-object/from16 v0, v23

    invoke-direct {v1, v2, v0, v5, v6}, LX/0bkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_10
    iget-object v12, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget v11, v5, Lcom/instagram/reels/interactive/Interactive;->A09:I

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v36

    const/4 v0, 0x6

    new-instance v7, LX/0Yav;

    invoke-direct {v7, v5, v6, v0}, LX/0Yav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v4, LX/0T2T;

    invoke-direct {v4, v5, v6, v0}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x33

    new-instance v1, LX/0C2g;

    move-object/from16 v0, v23

    invoke-direct {v1, v2, v5, v0, v6}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move/from16 v33, v38

    move/from16 v34, v37

    move/from16 v35, v11

    invoke-direct/range {v25 .. v36}, LX/0Gu2;->A0E(Landroid/view/View;Landroid/view/View;LX/05mQ;LX/0aK6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Uas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Uas;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Gu2;->A03:LX/0aAm;

    iput-boolean v3, v5, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_1

    iget-object v4, v6, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v10}, Lcom/instagram/reels/interactive/Interactive;->A0D(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130b5a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105810029199dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/09MW;

    invoke-direct {v2, v10}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Jjw;

    invoke-direct {v1, v4}, LX/0Jjw;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iput-object v0, v1, LX/0Jjw;->A01:Ljava/lang/String;

    new-instance v0, LX/0Jto;

    invoke-direct {v0, v1}, LX/0Jto;-><init>(LX/0Jjw;)V

    invoke-virtual {v2, v0}, LX/09MW;->A07(LX/0Jto;)V

    return v3

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_22
    move-object v9, v2

    goto/16 :goto_10

    :cond_23
    const v0, -0x51d75e9

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_25
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_26
    const-wide/16 v16, 0x0

    goto/16 :goto_a

    :cond_27
    const-string/jumbo v14, "skip_reason"

    const-string v0, "null_image_url"

    invoke-static {v1, v14, v0}, LX/0GuQ;->A00(LX/0GuQ;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd30

    invoke-virtual {v13, v12, v0}, LX/06e3;->markerEnd(IS)V

    iput v4, v8, LX/0aK6;->A00:I

    const v0, 0x75c34290

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x67b03526

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_e

    :cond_28
    const v4, 0x7f0e15c9

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v9, v1}, LX/0Gu2;->A01(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0OtJ;)Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0Gu2;->A05(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0OtJ;)V

    goto/16 :goto_e

    :cond_29
    invoke-static {v7, v8, v13, v11}, LX/0Gu2;->A04(Landroid/content/Context;LX/0aK6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2a
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v10}, Lcom/instagram/reels/interactive/Interactive;->A0D(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v5, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    goto/16 :goto_9

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_d
    iget-object v2, v5, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_2e

    const v1, -0x1795e040

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MOG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, LX/0Gu2;->Hhp(LX/0MOG;)V

    return v3

    :pswitch_e
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0o:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BXb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-direct {v6, v0}, LX/0Gu2;->A0D(Ljava/lang/String;)V

    return v3

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    invoke-interface {v7, v5}, LX/0adm;->FFs(Lcom/instagram/reels/interactive/Interactive;)V

    return v3

    :pswitch_10
    invoke-interface {v7, v5}, LX/0adm;->FX1(Lcom/instagram/reels/interactive/Interactive;)V

    return v3

    :pswitch_11
    invoke-interface {v7}, LX/0adm;->FX8()V

    return v3

    :pswitch_12
    invoke-interface {v7}, LX/0adm;->FvE()V

    return v3

    :pswitch_13
    invoke-interface {v7, v5}, LX/0adm;->Fct(Lcom/instagram/reels/interactive/Interactive;)V

    return v3

    :cond_2d
    return v4

    :pswitch_14
    iget-boolean v0, v5, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    if-eqz v0, :cond_2f

    iget-object v1, v6, LX/0Gu2;->A05:Landroid/content/Context;

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_2e
    :pswitch_15
    invoke-interface {v7}, LX/0adm;->G6m()V

    return v3

    :cond_2f
    new-instance v7, LX/0TAU;

    invoke-direct {v7, v4}, LX/0TAU;-><init>(I)V

    iget-object v9, v5, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0OgC;

    sget-object v8, LX/0OgC;->A03:LX/0OgC;

    const/4 v0, 0x0

    if-ne v9, v8, :cond_30

    const/4 v0, 0x1

    :cond_30
    const-string v18, ""

    if-eqz v0, :cond_32

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v0, :cond_31

    :goto_12
    move-object/from16 v18, v0

    :cond_31
    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0Gu2;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, v6, LX/0Gu2;->A09:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v5, Lcom/instagram/reels/interactive/Interactive;->A1C:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v5, :cond_35

    new-instance v1, LX/0TAa;

    invoke-direct {v1, v6, v4}, LX/0TAa;-><init>(LX/0Gu2;I)V

    const/16 v0, 0x6b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v12, v8

    move-object v13, v2

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-static/range {v9 .. v23}, LX/0GCI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0S1I;LX/0NlS;LX/0sAY;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return v3

    :cond_32
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A10:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_33
    move-object/from16 v0, v18

    :cond_34
    const/16 v21, 0x1

    goto :goto_12

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_c
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_c
        :pswitch_1
        :pswitch_7
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_13
        :pswitch_3
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_1
        :pswitch_14
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method

.method public final Hhp(LX/0MOG;)V
    .locals 39

    const/4 v2, 0x0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v1, -0x1cd69080

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const v0, 0x2d542bbb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x51d427e8

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0XwY;

    invoke-direct {v3, v0}, LX/0XwY;-><init>(LX/08lS;)V

    const/4 v4, 0x1

    const v0, 0x223e7913

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x35a27cd6

    invoke-interface {v1, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x3d247d89

    if-eqz v6, :cond_0

    const v0, -0x7ae418ed

    :cond_0
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v6, -0x7ae418ed

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_0
    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_1
    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/0eIT;->A00(LX/0XwY;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v13

    const v0, 0x3d9c868a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    :goto_2
    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v36

    const v0, 0x57a88c70

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_3
    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v34

    sget-object v8, LX/06bg;->A07:LX/06bg;

    new-instance v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v2

    move/from16 v38, v2

    invoke-direct/range {v6 .. v38}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0Gu2;->A06(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0Gu2;)V

    return-void

    :cond_1
    const/16 v37, 0x0

    goto :goto_3

    :cond_2
    const/16 v35, 0x0

    goto :goto_2

    :cond_3
    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_1

    :cond_4
    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0
.end method

.method public final HjD(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Gu2;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    :try_start_0
    sget-object v1, LX/05fL;->A00:LX/05fL;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05fL;->A03(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0xea60

    invoke-static {v1, v2, v5, v0, v3}, LX/0Y7o;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0Y7o;

    move-result-object v3

    new-instance v0, LX/0Rom;

    invoke-direct {v0, p0}, LX/0Rom;-><init>(LX/0Gu2;)V

    iput-object v0, v3, LX/0Y7o;->A0A:LX/0taF;

    new-instance v0, LX/0RpM;

    invoke-direct {v0}, LX/0RpM;-><init>()V

    iput-object v0, v3, LX/0Y7o;->A0B:LX/0xln;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v1}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x3

    new-instance v0, LX/0JTb;

    invoke-direct {v0, p0, v1}, LX/0JTb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v0}, LX/0adm;->G6m()V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc

    new-instance v1, LX/0AqH;

    invoke-direct {v1, v0}, LX/0AqH;-><init>(I)V

    const-string/jumbo v0, "stories_serialization_error"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method
