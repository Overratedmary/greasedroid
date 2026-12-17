.class public final LX/0CBL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CBL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CBL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CBL;->A00:LX/0CBL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)Landroid/text/TextPaint;
    .locals 5

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f0600b2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput v2, v3, Landroid/text/TextPaint;->linkColor:I

    const v0, 0x7f07001f

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_0

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lZ;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/08Iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08Iz;->A00:LX/06oj;

    iput-object v5, v1, LX/08Iz;->A02:LX/0Eso;

    iput-boolean v2, v1, LX/08Iz;->A04:Z

    iput-object p2, v1, LX/08Iz;->A01:LX/00lZ;

    iput-object v5, v1, LX/08Iz;->A03:LX/08yH;

    iput-boolean v0, v1, LX/08Iz;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    if-eqz p7, :cond_0

    new-instance v1, LX/08Iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Iz;->A00:LX/06oj;

    iput-object p3, v1, LX/08Iz;->A02:LX/0Eso;

    iput-boolean v0, v1, LX/08Iz;->A04:Z

    iput-object p2, v1, LX/08Iz;->A01:LX/00lZ;

    iput-object p4, v1, LX/08Iz;->A03:LX/08yH;

    iput-boolean p9, v1, LX/08Iz;->A05:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    new-instance v1, LX/08IA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08IA;->A00:LX/06oj;

    iput-object p5, v1, LX/08IA;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p2, v1, LX/08IA;->A01:LX/00lZ;

    iput-object p3, v1, LX/08IA;->A02:LX/0Eso;

    iput-object p6, v1, LX/08IA;->A05:Ljava/util/HashMap;

    iput-boolean p8, v1, LX/08IA;->A06:Z

    iput-object p4, v1, LX/08IA;->A03:LX/08yH;

    iput-boolean p9, v1, LX/08IA;->A07:Z

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0V4a;LX/0QFT;LX/00sN;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0xb0a1124

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00sD;

    invoke-direct {v0, v1}, LX/00sD;-><init>(LX/08lS;)V

    invoke-static {v0, p0}, LX/00zB;->A0D(LX/00sD;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4916584a    # 615812.6f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x57c13374

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02uq;->A00:LX/02uq;

    const v0, 0x1c3c94b5

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v2, p0, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, LX/00xY;->A07(Lcom/instagram/common/session/UserSession;LX/00sN;LX/00wH;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A04(Landroid/content/res/Resources;II)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070018

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    sub-int/2addr v1, p2

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/017b;LX/06oj;LX/00I0;LX/00lZ;LX/0Eso;LX/02u3;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;LX/0CBP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;
    .locals 59

    move-object/from16 v2, p19

    move-object/from16 v11, p2

    const/16 v43, 0x1

    const/4 v1, 0x0

    const/16 v3, 0x12

    move-object/from16 v56, p17

    move-object/from16 v0, v56

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    move-object/from16 v44, p18

    move-object/from16 v0, v44

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v19, ""

    move-object/from16 v3, p14

    if-eqz p14, :cond_20

    if-nez p19, :cond_21

    move-object/from16 v8, p1

    move/from16 v55, p26

    if-nez p2, :cond_0

    move/from16 v0, v55

    invoke-static {v8, v0}, LX/0CBL;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v11

    :cond_0
    const/16 v50, 0x0

    sget-object v48, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, p5

    invoke-static {v2}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v14

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xdfb

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0xa353a9f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object/from16 v4, v19

    :cond_1
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/02nV;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v7, p8

    if-eqz p8, :cond_1f

    iget-boolean v0, v7, LX/00I0;->A3B:Z

    move/from16 v18, v0

    :goto_0
    const v0, -0x57c13374

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v15, p7

    if-eqz v0, :cond_3

    if-eqz p8, :cond_1e

    iget-object v0, v7, LX/00I0;->A5y:LX/00I7;

    iget-object v4, v0, LX/00I7;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/03rP;->A06:LX/03rP;

    if-ne v4, v0, :cond_3

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v42, 0x1

    if-nez v0, :cond_1d

    :cond_3
    const/16 v42, 0x0

    if-eqz p7, :cond_1b

    invoke-static {v15}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v6

    :goto_2
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v4, 0x81040b000d1106L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v6, :cond_1c

    sget-object v0, LX/0CEN;->A00:LX/0CFN;

    invoke-static {v2, v6, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_4
    const/16 v46, 0x1

    :goto_3
    const/16 v34, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    sget-object v31, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x3ddd854d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "itas-android"

    sget-object v17, LX/018G;->A00:LX/018G;

    const v0, 0x7f040813

    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/4 v0, 0x2

    if-eqz p21, :cond_18

    if-eqz p22, :cond_1a

    const/4 v0, 0x1

    :cond_5
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v28, p11

    move-object/from16 v20, v28

    if-eqz p27, :cond_17

    move-object/from16 v23, p6

    const v0, 0x7f04074f

    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_5
    const v10, 0x36452d

    invoke-interface {v3, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-eqz p7, :cond_16

    const v0, -0x535a7b0e

    invoke-virtual {v15, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0JJl;

    invoke-direct {v4, v0}, LX/0JJl;-><init>(LX/08lS;)V

    :goto_6
    sget-object v5, LX/00lZ;->A07:LX/00lZ;

    move-object/from16 v26, p9

    move-object/from16 v0, v26

    if-ne v0, v5, :cond_15

    sget-object v36, LX/0ATy;->A00:LX/0ATy;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0JJl;->A0B()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v38, p4

    move-object/from16 v37, v50

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v50

    invoke-virtual/range {v36 .. v41}, LX/0ATy;->A0R(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810d48004c4b11L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    if-eqz p21, :cond_12

    if-eqz v6, :cond_12

    move-object/from16 v6, v31

    :goto_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9

    if-eqz p21, :cond_11

    :cond_9
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8104c700011573L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v2, " \u2026"

    const/4 v0, 0x2

    invoke-virtual {v11, v2, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-int v2, v0

    :goto_8
    move-object/from16 v29, p12

    if-eqz p23, :cond_a

    if-nez p12, :cond_10

    if-eqz p11, :cond_a

    :goto_9
    move-object/from16 v0, v20

    iget-object v0, v0, LX/02u3;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v11, v0, v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    :cond_a
    sub-int v53, p20, v2

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    new-instance v22, LX/02oF;

    move-object/from16 v47, v22

    move-object/from16 v49, v11

    move/from16 v54, v1

    invoke-direct/range {v47 .. v54}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/010G;

    const v0, -0x41ed5ce0

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x688a0dc5

    new-instance v2, LX/03AN;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v5, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/015g;

    invoke-direct {v5, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    :cond_b
    :goto_a
    new-instance v20, LX/015i;

    move-object/from16 v21, p3

    move-object/from16 v27, p10

    move-object/from16 v37, p16

    move/from16 v48, p24

    move/from16 v47, p25

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v30, v5

    move-object/from16 v36, v6

    move-object/from16 v38, v44

    move/from16 v39, v1

    move/from16 v40, v18

    move/from16 v44, v1

    move/from16 v45, v43

    move/from16 v49, v55

    invoke-direct/range {v20 .. v49}, LX/015i;-><init>(Landroid/view/View$OnClickListener;LX/02oF;LX/017b;LX/06oj;LX/00I0;LX/00lZ;LX/0Eso;LX/02u3;LX/02u3;LX/015g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    move-object/from16 v54, p13

    move-object/from16 v52, v8

    move-object/from16 v53, v20

    move-object/from16 v55, v14

    move-object/from16 v57, v50

    move/from16 v58, v43

    invoke-virtual/range {v51 .. v58}, LX/010G;->A01(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz p8, :cond_21

    iget-object v0, v7, LX/00I0;->A1c:Ljava/lang/Boolean;

    if-nez v0, :cond_21

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v3, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v19, v0

    :cond_c
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    if-nez v18, :cond_d

    const/4 v0, 0x0

    if-nez p21, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/00I0;->A1c:Ljava/lang/Boolean;

    return-object v2

    :cond_f
    const v0, -0x730a58cd

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v41, 0x0

    if-nez v0, :cond_b

    const/16 v41, 0x1

    goto :goto_a

    :cond_10
    move-object/from16 v20, v29

    goto/16 :goto_9

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_12
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_13
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810d4800594b1aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_14
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_15
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_5

    :cond_18
    move-object/from16 v4, p15

    if-eqz p15, :cond_19

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_19
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x82026900060662L

    goto :goto_b

    :cond_1a
    if-nez p23, :cond_5

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x82026900050661L

    :goto_b
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v0, v4

    goto/16 :goto_4

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1c
    const v0, 0x536370eb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0BzM;

    invoke-direct {v0, v4}, LX/0BzM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/010H;->A00(LX/0BzM;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1d
    const/16 v46, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1f
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_20
    if-nez p19, :cond_21

    return-object v19

    :cond_21
    return-object v2
.end method
