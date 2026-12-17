.class public final LX/0Kck;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:LX/02ga;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/04VD;

.field public final A07:LX/05PD;

.field public final A08:LX/05Mq;

.field public final A09:LX/04UZ;

.field public final A0A:LX/05Nr;

.field public final A0B:LX/0KyT;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/05Nr;LX/1aA8;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kck;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0Kck;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Kck;->A07:LX/05PD;

    iput-object p6, p0, LX/0Kck;->A06:LX/04VD;

    iput-object p2, p0, LX/0Kck;->A02:Landroid/view/ViewGroup;

    iput-object p9, p0, LX/0Kck;->A0A:LX/05Nr;

    iput-object p8, p0, LX/0Kck;->A08:LX/05Mq;

    iput-object p4, p0, LX/0Kck;->A04:LX/0C6e;

    iput-boolean p11, p0, LX/0Kck;->A0C:Z

    iput-object p3, p0, LX/0Kck;->A03:LX/02ga;

    new-instance v1, LX/0KyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p10, v1, LX/0KyT;->A01:LX/1aA8;

    invoke-static {p5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v1, LX/0KyT;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Kck;->A0B:LX/0KyT;

    invoke-static {v0}, LX/04UZ;->A00(Z)LX/04UZ;

    move-result-object v0

    iput-object v0, p0, LX/0Kck;->A09:LX/04UZ;

    return-void
.end method

.method public static A00(LX/09e9;LX/0Myg;LX/0Kck;)Landroid/view/View;
    .locals 2

    iget-object v1, p2, LX/0Kck;->A02:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/0Kck;->A0A:LX/05Nr;

    iget-object v0, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {p0, v0, v1}, LX/09e9;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/09e9;->A0n(LX/0AW5;LX/0Myg;)V

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;)V
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v10, v10}, Landroid/view/View;->measure(II)V

    const v0, 0x7f0b1307

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    const/4 v6, 0x0

    invoke-static {p0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v3, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v0, v3

    double-to-int p0, v0

    const-string v12, ""

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    const-string/jumbo v14, "\u2026"

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v7

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v8

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/02oF;

    invoke-direct/range {v3 .. v10}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    move-object v11, v3

    move/from16 p1, v10

    invoke-static/range {v11 .. v16}, LX/01Ny;->A00(LX/02oF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v13, v10, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v6, v7

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v4, v7, v8

    invoke-virtual {v13, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v13, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v3, :cond_0

    if-le v1, v3, :cond_0

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v3, v1, :cond_2

    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-static {v5}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A02()Landroid/view/View;
    .locals 31

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Kck;->A07:LX/05PD;

    iget-object v3, v8, LX/05PD;->A10:LX/05pE;

    iget-object v4, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0Jb2;->$redex_init_class:LX/0Jb2;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    const/16 v1, 0xb

    if-eq v2, v1, :cond_b

    const/16 v1, 0xe

    if-eq v2, v1, :cond_9

    const/16 v1, 0x1b

    if-eq v2, v1, :cond_c

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_c

    const/16 v1, 0x40

    if-eq v2, v1, :cond_1

    const/16 v1, 0x4d

    if-eq v2, v1, :cond_6

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_b

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Unknown message type for share message to story: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, v0, LX/0Kck;->A06:LX/04VD;

    const/4 v13, 0x0

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v2

    new-instance v11, LX/09Dr;

    invoke-direct {v11, v2, v13, v1}, LX/09Dr;-><init>(LX/02uE;LX/0Mss;LX/04VD;)V

    iget-object v7, v0, LX/0Kck;->A04:LX/0C6e;

    iget-object v6, v0, LX/0Kck;->A0B:LX/0KyT;

    iget-object v2, v0, LX/0Kck;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/09Ds;

    invoke-direct {v10, v7, v2, v6, v13}, LX/09Ds;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAX;LX/05MY;)V

    iget-object v4, v0, LX/0Kck;->A01:Landroid/content/Context;

    new-instance v9, LX/09FK;

    invoke-direct {v9, v4, v6}, LX/09FK;-><init>(Landroid/content/Context;LX/0Myy;)V

    const/4 v5, 0x0

    new-instance v12, LX/09FL;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move/from16 v30, v5

    move-object/from16 v21, v11

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v30}, LX/09FL;-><init>(Lcom/instagram/common/session/UserSession;LX/09Eo;LX/09EZ;LX/09EE;LX/04VD;LX/09EC;LX/09ED;LX/09EJ;LX/09Dr;LX/09EL;LX/09EK;LX/09EG;LX/09Ds;LX/09EH;LX/09Dt;LX/09Dv;LX/09FK;Z)V

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v20

    invoke-virtual {v3}, LX/05pE;->A1a()Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v14, v12

    move-object v9, v7

    move-object v10, v2

    move-object v11, v6

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/0bYR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;LX/09FL;)LX/0bYR;

    move-result-object v3

    iget-object v7, v0, LX/0Kck;->A09:LX/04UZ;

    const-string v6, ""

    new-instance v10, LX/09FY;

    invoke-direct {v10, v7, v6}, LX/09FY;-><init>(LX/04UZ;Ljava/lang/String;)V

    sget-object v25, LX/0MeC;->A00:LX/0MeC;

    iget-object v9, v10, LX/09FY;->A0i:LX/0Mwv;

    const/4 v6, 0x3

    new-instance v7, LX/0LmN;

    invoke-direct {v7, v10, v6}, LX/0LmN;-><init>(LX/09FY;I)V

    iget-object v6, v10, LX/09FY;->A06:LX/0Mwt;

    new-instance v14, LX/0Acb;

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    invoke-direct/range {v21 .. v27}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0Kck;->A08:LX/05Mq;

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v21, v5

    invoke-virtual/range {v14 .. v21}, LX/0Acb;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v2

    check-cast v2, LX/05QH;

    iget-object v6, v0, LX/0Kck;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0Kck;->A0A:LX/05Nr;

    iget-object v1, v1, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v3, v1, v6}, LX/09eO;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AdS;

    move-result-object v9

    iget-object v14, v2, LX/05QH;->A01:LX/01GW;

    const/16 v20, 0x1fff

    const/16 v18, -0x1

    const v19, -0x400001

    move-object v11, v13

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object v10, v13

    move/from16 v17, v5

    invoke-static/range {v10 .. v20}, LX/01GW;->A00(LX/07MD;LX/09G7;LX/0Gc0;LX/0Jrr;LX/01GW;Ljava/lang/String;Ljava/lang/String;IIII)LX/01GW;

    move-result-object v8

    iget-object v7, v2, LX/05QH;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/05QH;->A02:LX/0AXd;

    iget-object v1, v2, LX/05QH;->A00:LX/07OD;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/05QH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/05QH;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/05QH;->A01:LX/01GW;

    iput-object v6, v2, LX/05QH;->A02:LX/0AXd;

    iput-object v1, v2, LX/05QH;->A00:LX/07OD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9, v2}, LX/0bYR;->A0o(LX/0AdS;LX/05QH;)V

    iget-object v3, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v1, 0x7f0b2759

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x4cc08f82

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    invoke-static {v4, v3}, LX/0Kck;->A01(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0b1307

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Kck;->A00:Landroid/view/View;

    return-object v3

    :cond_3
    sget-object v10, LX/07GB;->A01:LX/07GC;

    invoke-virtual {v10, v3}, LX/07GC;->A06(LX/05pE;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v3

    new-instance v5, LX/09Dr;

    invoke-direct {v5, v3, v13, v1}, LX/09Dr;-><init>(LX/02uE;LX/0Mss;LX/04VD;)V

    new-instance v3, LX/0ENm;

    invoke-direct {v3, v5}, LX/0ENm;-><init>(LX/09Dr;)V

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/0b27;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ENm;LX/0Msj;LX/04VD;LX/09TO;)LX/0b27;

    move-result-object v5

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v14

    iget-object v3, v0, LX/0Kck;->A08:LX/05Mq;

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move-object v12, v8

    move-object v13, v3

    invoke-static/range {v9 .. v14}, LX/05YD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsW;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0Kck;->A00(LX/09e9;LX/0Myg;LX/0Kck;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b31c9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Kck;->A00:Landroid/view/View;

    const v0, 0x7f0b2759

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1c039f9f

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v3

    :cond_4
    invoke-virtual {v10, v3}, LX/07GC;->A07(LX/05pE;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v3

    new-instance v10, LX/09Dr;

    invoke-direct {v10, v3, v13, v1}, LX/09Dr;-><init>(LX/02uE;LX/0Mss;LX/04VD;)V

    new-instance v9, LX/09Ds;

    invoke-direct {v9, v7, v2, v6, v13}, LX/09Ds;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAX;LX/05MY;)V

    new-instance v3, LX/09FK;

    invoke-direct {v3, v4, v6}, LX/09FK;-><init>(Landroid/content/Context;LX/0Myy;)V

    new-instance v12, LX/09FL;

    move-object/from16 v20, v13

    move-object/from16 v25, v9

    move-object/from16 v29, v3

    move-object/from16 v21, v10

    invoke-direct/range {v12 .. v30}, LX/09FL;-><init>(Lcom/instagram/common/session/UserSession;LX/09Eo;LX/09EZ;LX/09EE;LX/04VD;LX/09EC;LX/09ED;LX/09EJ;LX/09Dr;LX/09EL;LX/09EK;LX/09EG;LX/09Ds;LX/09EH;LX/09Dt;LX/09Dv;LX/09FK;Z)V

    invoke-static {v7, v2, v6, v1, v12}, LX/0bYU;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;LX/09FL;)LX/0bYU;

    move-result-object v3

    iget-object v7, v0, LX/0Kck;->A09:LX/04UZ;

    const-string v6, ""

    new-instance v10, LX/09FY;

    invoke-direct {v10, v7, v6}, LX/09FY;-><init>(LX/04UZ;Ljava/lang/String;)V

    sget-object v14, LX/0not;->A00:LX/0not;

    iget-object v9, v10, LX/09FY;->A0j:LX/0Mwv;

    iget-object v7, v10, LX/09FY;->A0Y:LX/0Mwu;

    const/4 v6, 0x2

    new-instance v11, LX/09q3;

    invoke-direct {v11, v10, v6}, LX/09q3;-><init>(LX/09FY;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v10, LX/0Acb;

    move-object v12, v7

    move-object v13, v9

    invoke-direct/range {v10 .. v16}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v16

    iget-object v6, v0, LX/0Kck;->A08:LX/05Mq;

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    move-object v14, v8

    move-object v15, v6

    move/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, LX/0Acb;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v4

    check-cast v4, LX/0hdg;

    iget-object v2, v0, LX/0Kck;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0Kck;->A0A:LX/05Nr;

    iget-object v1, v1, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v3, v1, v2}, LX/09eO;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AdS;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/0bYU;->A0o(LX/0hdg;LX/0AdS;)V

    iget-object v3, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v1, 0x7f0b270e

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Kck;->A00:Landroid/view/View;

    const v0, 0x7f0b2759

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7e488f81

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v10, v3}, LX/07GC;->A05(LX/05pE;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v7, v2, v1}, LX/09Et;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;)LX/09Ev;

    move-result-object v16

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/0b26;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09e8;LX/0Msl;LX/04VD;LX/04Xh;)LX/0b26;

    move-result-object v5

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v14

    iget-object v3, v0, LX/0Kck;->A08:LX/05Mq;

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move-object v12, v8

    move-object v13, v3

    invoke-static/range {v9 .. v14}, LX/05SF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsN;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0Kck;->A00(LX/09e9;LX/0Myg;LX/0Kck;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b2a00

    goto/16 :goto_0

    :cond_6
    iget-object v9, v0, LX/0Kck;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/0Kck;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Kck;->A04:LX/0C6e;

    iget-object v12, v0, LX/0Kck;->A0B:LX/0KyT;

    iget-object v13, v0, LX/0Kck;->A06:LX/04VD;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0ZQw;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/09TO;)LX/0ZQw;

    move-result-object v4

    invoke-virtual {v3}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v15, LX/05SJ;

    invoke-direct {v15, v14, v14, v14, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v2, v0, LX/0Kck;->A08:LX/05Mq;

    invoke-static {v11, v13, v8, v2}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v18

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v3

    iget-object v1, v0, LX/0Kck;->A03:LX/02ga;

    move-object v10, v1

    move-object v12, v13

    move-object v13, v8

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/07RL;->A01(Landroid/content/Context;LX/02ga;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0LLz;

    move-result-object v1

    new-instance v2, LX/0ARR;

    invoke-direct {v2, v1, v3, v5}, LX/0ARR;-><init>(LX/0LLz;LX/01GW;Ljava/lang/String;)V

    new-instance v3, LX/0KrY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KrY;->A01:LX/0ARR;

    iget-object v1, v2, LX/0ARR;->A01:LX/01GW;

    iput-object v1, v3, LX/0KrY;->A02:LX/01GW;

    iget-object v1, v2, LX/0ARR;->A00:LX/0LLz;

    iput-object v1, v3, LX/0KrY;->A00:LX/0LLz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0Kck;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0Kck;->A0A:LX/05Nr;

    iget-object v1, v1, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v1, v2}, LX/0ZQw;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V0v;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0ZQw;->A0n(LX/0KrY;LX/0V0v;)V

    iget-object v3, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v1, 0x7f0b2e53

    goto/16 :goto_2

    :cond_7
    iget-object v2, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Unknown message type for share message to story: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object v13

    :cond_8
    return-object v13

    :cond_9
    iget-object v11, v0, LX/0Kck;->A06:LX/04VD;

    iget-object v1, v0, LX/0Kck;->A04:LX/0C6e;

    iget-object v5, v0, LX/0Kck;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v11}, LX/09Et;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;)LX/09Ev;

    move-result-object v6

    iget-object v1, v0, LX/0Kck;->A0B:LX/0KyT;

    const/4 v2, 0x0

    const/16 v17, 0x1

    new-instance v12, LX/09FB;

    move-object v15, v11

    move-object v13, v5

    move-object v14, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v4, LX/09FI;

    invoke-direct {v4, v6, v12}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    invoke-virtual {v3}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/0Kck;->A01:Landroid/content/Context;

    iget-object v12, v0, LX/0Kck;->A08:LX/05Mq;

    iget v1, v12, LX/05Mq;->A01:I

    new-instance v9, Landroid/view/ContextThemeWrapper;

    invoke-direct {v9, v3, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v13, LX/03Yl;->A1n:LX/03Yl;

    const/4 v15, 0x0

    const/16 v7, 0x21

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v7}, LX/0HG2;-><init>(I)V

    new-instance v14, LX/017N;

    invoke-direct {v14, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/01GN;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v10 .. v18}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    invoke-static {v9, v5, v10, v11, v8}, LX/05Rs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/09r7;

    move-result-object v2

    iget-object v1, v0, LX/0Kck;->A03:LX/02ga;

    move-object v13, v1

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object v12, v3

    invoke-static/range {v12 .. v17}, LX/07RL;->A01(Landroid/content/Context;LX/02ga;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0LLz;

    move-result-object v1

    new-instance v3, LX/09s4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/09s4;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/09s4;->A01:LX/09r7;

    iput-object v1, v3, LX/09s4;->A00:LX/0LLz;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0Kck;->A02:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0Kck;->A0A:LX/05Nr;

    iget-object v1, v1, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v1, v2}, LX/09e9;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/09FI;->A0o(LX/0AW5;LX/09s4;)V

    iget-object v3, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v1, 0x7f0b271f

    goto/16 :goto_2

    :cond_a
    iget-object v10, v0, LX/0Kck;->A01:Landroid/content/Context;

    iget-object v13, v0, LX/0Kck;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0Kck;->A0B:LX/0KyT;

    iget-object v15, v0, LX/0Kck;->A06:LX/04VD;

    iget-object v12, v0, LX/0Kck;->A04:LX/0C6e;

    invoke-static {v12, v13, v15}, LX/09Et;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;)LX/09Ev;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v9, LX/09Gf;

    invoke-direct/range {v9 .. v15}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v5, LX/09Gw;

    invoke-direct {v5, v1, v9}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    invoke-virtual {v3}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0Kck;->A08:LX/05Mq;

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/05Rj;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AWh;

    move-result-object v3

    iget-object v11, v0, LX/0Kck;->A03:LX/02ga;

    move-object v12, v13

    move-object v13, v15

    move-object v14, v8

    move-object v15, v1

    invoke-static/range {v10 .. v15}, LX/07RL;->A01(Landroid/content/Context;LX/02ga;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0LLz;

    move-result-object v2

    new-instance v1, LX/09v2;

    invoke-direct {v1, v2, v3, v4}, LX/09v2;-><init>(LX/0LLz;LX/0AWh;Ljava/lang/String;)V

    invoke-static {v5, v1, v0}, LX/0Kck;->A00(LX/09e9;LX/0Myg;LX/0Kck;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b25ff

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-boolean v1, v0, LX/0Kck;->A0C:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03:Z

    goto/16 :goto_3

    :cond_b
    iget-object v11, v0, LX/0Kck;->A0B:LX/0KyT;

    iget-object v13, v0, LX/0Kck;->A06:LX/04VD;

    iget-object v1, v0, LX/0Kck;->A04:LX/0C6e;

    iget-object v6, v0, LX/0Kck;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v13}, LX/09Et;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;)LX/09Ev;

    move-result-object v1

    const/4 v10, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0AcE;

    move-object v12, v10

    invoke-direct/range {v9 .. v14}, LX/0AcE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;Ljava/util/List;)V

    new-instance v5, LX/0EFm;

    invoke-direct {v5, v1, v9}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    invoke-virtual {v3}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v4

    sget-object v10, LX/07MG;->A00:LX/07MG;

    iget-object v11, v0, LX/0Kck;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0Kck;->A08:LX/05Mq;

    move-object v14, v8

    move-object v15, v2

    move-object v12, v6

    invoke-virtual/range {v10 .. v15}, LX/07MG;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AXd;

    move-result-object v3

    iget-object v1, v0, LX/0Kck;->A03:LX/02ga;

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/07RL;->A01(Landroid/content/Context;LX/02ga;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0LLz;

    move-result-object v1

    new-instance v2, LX/0AV7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0AV7;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0AV7;->A01:LX/0AXd;

    iput-object v1, v2, LX/0AV7;->A00:LX/0LLz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v0}, LX/0Kck;->A00(LX/09e9;LX/0Myg;LX/0Kck;)Landroid/view/View;

    move-result-object v3

    invoke-static {v11, v3}, LX/0Kck;->A01(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0b1307

    goto :goto_2

    :cond_c
    const/4 v12, 0x0

    iget-object v2, v0, LX/0Kck;->A0B:LX/0KyT;

    iget-object v6, v0, LX/0Kck;->A06:LX/04VD;

    iget-object v1, v0, LX/0Kck;->A04:LX/0C6e;

    iget-object v5, v0, LX/0Kck;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v6}, LX/09Et;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;)LX/09Ev;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v18, v12

    move-object v13, v1

    move-object v14, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v18}, LX/09HB;->A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09e8;LX/0Msl;LX/04VD;LX/04Xh;)LX/09HB;

    move-result-object v7

    invoke-virtual {v3}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v10, LX/05SJ;

    invoke-direct {v10, v12, v12, v12, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v2, v0, LX/0Kck;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0Kck;->A08:LX/05Mq;

    const/16 v11, 0x48

    new-instance v9, LX/0D4f;

    invoke-direct {v9, v0, v11}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v18

    iget-object v3, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v16

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object v13, v10

    invoke-virtual/range {v13 .. v18}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v16

    const/16 v22, 0x1fff

    const/16 v20, -0x1

    const v21, -0x400001

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v12 .. v22}, LX/01GW;->A00(LX/07MD;LX/09G7;LX/0Gc0;LX/0Jrr;LX/01GW;Ljava/lang/String;Ljava/lang/String;IIII)LX/01GW;

    move-result-object v9

    iget-object v3, v0, LX/0Kck;->A03:LX/02ga;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v1

    invoke-static/range {v10 .. v15}, LX/07RL;->A01(Landroid/content/Context;LX/02ga;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0LLz;

    move-result-object v2

    new-instance v1, LX/0ARR;

    invoke-direct {v1, v2, v9, v4}, LX/0ARR;-><init>(LX/0LLz;LX/01GW;Ljava/lang/String;)V

    invoke-static {v7, v1, v0}, LX/0Kck;->A00(LX/09e9;LX/0Myg;LX/0Kck;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b2710

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_d
    :goto_3
    iput-object v2, v0, LX/0Kck;->A00:Landroid/view/View;

    return-object v3
.end method
