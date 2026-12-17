.class public final LX/0ShE;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0ctl;

.field public final A02:LX/0dim;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0rqo;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0ShE;->A07:J

    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ctl;LX/0dim;LX/0rqo;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p1, p2, p4, p3, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0ShE;->A00:LX/0C6e;

    iput-object p2, p0, LX/0ShE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ShE;->A02:LX/0dim;

    iput-object p3, p0, LX/0ShE;->A01:LX/0ctl;

    iput-object p5, p0, LX/0ShE;->A04:LX/0rqo;

    iput-object p7, p0, LX/0ShE;->A06:Ljava/util/HashMap;

    iput-object p6, p0, LX/0ShE;->A05:Ljava/lang/String;

    return-void
.end method

.method private final A00(LX/0E9r;LX/00iC;LX/0WlC;LX/0WlC;)LX/01Wd;
    .locals 12

    sget-object v8, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    iget-object v0, p0, LX/0ShE;->A02:LX/0dim;

    invoke-interface {v0}, LX/0dim;->DsG()Z

    move-result v0

    move-object/from16 v2, p4

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0, v0}, LX/0ShE;->A0A(LX/0E9r;LX/0WlC;ZZ)LX/0SJH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v11, 0x0

    invoke-direct {p0, p1, p3, v0, v11}, LX/0ShE;->A0A(LX/0E9r;LX/0WlC;ZZ)LX/0SJH;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    iget-object v10, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Wd;

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1

    :cond_2
    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v11, 0x0

    invoke-direct {p0, p1, p3, v0, v11}, LX/0ShE;->A0A(LX/0E9r;LX/0WlC;ZZ)LX/0SJH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz p4, :cond_1

    invoke-direct {p0, p1, v2, v11, v11}, LX/0ShE;->A0A(LX/0E9r;LX/0WlC;ZZ)LX/0SJH;

    move-result-object v0

    goto :goto_0
.end method

.method private final A01(LX/0E9r;LX/0WlC;)LX/01Wd;
    .locals 13

    const-string v0, "android_purge_26_q3_ClipsMidcardCenterPreviewItemComponent_getCtaForTwoSection"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v3

    invoke-static {p1}, LX/0BQa;->A16(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {p1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {p1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v12, v0}, LX/0ShE;->A0A(LX/0E9r;LX/0WlC;ZZ)LX/0SJH;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0SNZ;
    .locals 20

    move-object/from16 v6, p0

    invoke-static {v6}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v4

    const v0, 0x7f07008f

    if-eqz p6, :cond_0

    const v0, 0x7f0700b0

    :cond_0
    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v17

    if-eqz p6, :cond_1

    invoke-static {v6}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    :goto_0
    invoke-static {v6}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v2

    invoke-static {v6}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static/range {p3 .. p4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    const/4 v3, 0x0

    const/16 p0, 0x0

    const v15, 0x7f0408b4

    const v16, 0x7f0407ad

    const v13, 0x3f8b851f    # 1.09f

    const v14, 0x3fa3d70a    # 1.28f

    new-instance v2, LX/0SNZ;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v19, p5

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v20}, LX/0SNZ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    return-object v2

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method private final A0A(LX/0E9r;LX/0WlC;ZZ)LX/0SJH;
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0408b4

    if-eqz p3, :cond_0

    const v0, 0x7f04074b

    :cond_0
    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v9

    const v8, 0x7f081a2b

    if-eqz p3, :cond_1

    const v8, 0x7f081a3c

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0ShE;->A05:Ljava/lang/String;

    sget-object v0, LX/0iHG;->A04:LX/0iHG;

    invoke-static {v0, v2}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0iHG;->A03:LX/0iHG;

    invoke-static {v0, v2}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v11, 0x0

    if-eqz v0, :cond_9

    const v0, 0x7f081008

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, 0x7f070016

    :goto_0
    move-object/from16 v2, p2

    iget-object v0, v2, LX/0WlC;->A00:LX/0BQU;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f134ac9

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    const v4, 0x7f07001f

    if-eqz p4, :cond_6

    const v4, 0x7f07003d

    :cond_6
    iget-object v0, v1, LX/0ShE;->A02:LX/0dim;

    invoke-interface {v0}, LX/0dim;->DsG()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    if-nez p3, :cond_7

    invoke-static {v3}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v19

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v10 .. v19}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    :cond_7
    :goto_1
    iget-object v3, v2, LX/0WlC;->A01:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f07000a

    const/4 v0, 0x1

    new-instance v1, LX/0SJH;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0SJH;->A08:LX/1aYm;

    iput v8, v1, LX/0SJH;->A00:I

    iput v9, v1, LX/0SJH;->A02:I

    iput-object v7, v1, LX/0SJH;->A06:Ljava/lang/Integer;

    iput-object v10, v1, LX/0SJH;->A05:LX/00iC;

    iput v6, v1, LX/0SJH;->A01:I

    iput v4, v1, LX/0SJH;->A03:I

    iput v2, v1, LX/0SJH;->A04:I

    iput-boolean v0, v1, LX/0SJH;->A09:Z

    iput-object v3, v1, LX/0SJH;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v10, v11

    goto :goto_1

    :cond_9
    move-object v7, v11

    const v6, 0x7f070021

    goto :goto_0
.end method

.method private final A0B()LX/0jUJ;
    .locals 6

    iget-object v5, p0, LX/0ShE;->A00:LX/0C6e;

    iget-object v4, p0, LX/0ShE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ShE;->A02:LX/0dim;

    iget-object v2, p0, LX/0ShE;->A04:LX/0rqo;

    iget-object v0, p0, LX/0ShE;->A06:Ljava/util/HashMap;

    invoke-static {v5, v4, v3, v2, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jUJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0jUJ;->A00:LX/0C6e;

    iput-object v4, v1, LX/0jUJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0jUJ;->A03:LX/1AIN;

    iput-object v2, v1, LX/0jUJ;->A02:LX/0rqo;

    iput-object v0, v1, LX/0jUJ;->A04:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A0C(LX/0E9r;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ShE;->A02:LX/0dim;

    invoke-interface {v0}, LX/0dim;->DZW()LX/0BQU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A0D(LX/0E9r;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ShE;->A02:LX/0dim;

    invoke-interface {v0}, LX/0dim;->DjK()LX/0BQU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ShE;->A02:LX/0dim;

    invoke-interface {v4}, LX/0dim;->EUB()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v9, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    invoke-virtual {v1}, LX/01sB;->A0w()I

    move-result v8

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    const v5, 0x7f04081b

    const v4, 0x7f06003c

    invoke-static {v9, v5, v4}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    invoke-static {v7, v4}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    invoke-static {v8}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v7, v5}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v4, v7, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, LX/0SOC;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v3}, LX/0ShE;->A0D(LX/0E9r;)Ljava/lang/String;

    move-result-object v19

    invoke-direct {v0, v3}, LX/0ShE;->A0C(LX/0E9r;)Ljava/lang/String;

    move-result-object v20

    sget-wide v21, LX/0ShE;->A07:J

    move-object/from16 v18, v3

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/0ShE;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0SNZ;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object v11, v4

    move-object v12, v4

    move-object v10, v4

    move-object v15, v7

    move/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0ShE;->A01:LX/0ctl;

    invoke-interface {v8}, LX/0ctl;->CxN()LX/0WlC;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-interface {v8}, LX/0ctl;->DGP()LX/0WlC;

    move-result-object v1

    invoke-direct {v0, v3, v2, v7, v1}, LX/0ShE;->A00(LX/0E9r;LX/00iC;LX/0WlC;LX/0WlC;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v16, LX/01Fk;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    invoke-interface {v4}, LX/0dim;->DsG()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, LX/0dim;->DGm()LX/0BQU;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2, v5}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v21, LX/01Uf;->A05:LX/01Uf;

    sget-object v20, LX/01Ue;->A05:LX/01Ue;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    iget-object v5, v0, LX/0ShE;->A02:LX/0dim;

    invoke-interface {v5}, LX/0dim;->BA1()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v7, v0, LX/0ShE;->A00:LX/0C6e;

    const/4 v5, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v7, v9}, LX/0BRb;->A0x(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)LX/0RKJ;

    move-result-object v5

    :goto_0
    invoke-virtual {v1, v5}, LX/00iO;->A00(LX/06Tl;)V

    const v5, 0x7f070007

    invoke-static {v3, v5}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v7

    invoke-static {v3}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v8, v7, v5}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    invoke-direct {v0}, LX/0ShE;->A0B()LX/0jUJ;

    move-result-object v5

    invoke-static {v5, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct {v0, v3}, LX/0ShE;->A0D(LX/0E9r;)Ljava/lang/String;

    move-result-object v23

    invoke-direct {v0, v3}, LX/0ShE;->A0C(LX/0E9r;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v25

    const/16 v28, 0x1

    move-object/from16 v22, v3

    move/from16 v27, v6

    invoke-static/range {v22 .. v28}, LX/0ShE;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0SNZ;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v5, v0, LX/0ShE;->A01:LX/0ctl;

    invoke-interface {v5}, LX/0ctl;->CxN()LX/0WlC;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-direct {v0, v3, v7}, LX/0ShE;->A01(LX/0E9r;LX/0WlC;)LX/01Wd;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2
    invoke-interface {v4}, LX/0dim;->DGm()LX/0BQU;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v2, v7}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    invoke-interface {v4}, LX/0dim;->DGd()LX/0BQU;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v2, v4}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v24

    :goto_2
    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v25

    invoke-static/range {v22 .. v28}, LX/0ShE;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0SNZ;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface {v5}, LX/0ctl;->DGP()LX/0WlC;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {v0, v3, v2}, LX/0ShE;->A01(LX/0E9r;LX/0WlC;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3
    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_4
    const/16 v24, 0x0

    goto :goto_2

    :cond_5
    const/16 v23, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v23, LX/01Uf;->A05:LX/01Uf;

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/0ShE;->A02:LX/0dim;

    invoke-interface {v5}, LX/0dim;->BA1()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v7, v0, LX/0ShE;->A00:LX/0C6e;

    const/4 v5, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v7, v8}, LX/0BRb;->A0x(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)LX/0RKJ;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-direct {v0, v3}, LX/0ShE;->A0D(LX/0E9r;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v3}, LX/0ShE;->A0C(LX/0E9r;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v10

    move-object v7, v3

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/0ShE;->A02(LX/0E9r;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0SNZ;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v5, v7, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v0}, LX/0ShE;->A0B()LX/0jUJ;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v12, v5

    move-object v13, v5

    move-object v9, v7

    move-object v11, v5

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0ShE;->A01:LX/0ctl;

    invoke-interface {v8}, LX/0ctl;->CxN()LX/0WlC;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-interface {v8}, LX/0ctl;->DGP()LX/0WlC;

    move-result-object v1

    invoke-direct {v0, v3, v2, v7, v1}, LX/0ShE;->A00(LX/0E9r;LX/00iC;LX/0WlC;LX/0WlC;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v17, LX/01Fk;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v24, v4

    move/from16 v25, v6

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :cond_a
    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/0ShE;->A02:LX/0dim;

    invoke-interface {v1}, LX/0dim;->BA1()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v2, v0, LX/0ShE;->A00:LX/0C6e;

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, LX/0BRb;->A0x(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)LX/0RKJ;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-direct {v0}, LX/0ShE;->A0B()LX/0jUJ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v3}, LX/0ShE;->A0D(LX/0E9r;)Ljava/lang/String;

    move-result-object v17

    invoke-direct {v0, v3}, LX/0ShE;->A0C(LX/0E9r;)Ljava/lang/String;

    move-result-object v18

    const/4 v9, 0x0

    const v21, 0x7f0408b4

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v23

    const v19, 0x3f8b851f    # 1.09f

    const v20, 0x3fa3d70a    # 1.28f

    new-instance v8, LX/0SNZ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v22, v21

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-direct/range {v8 .. v26}, LX/0SNZ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0ShE;->A01:LX/0ctl;

    invoke-interface {v8}, LX/0ctl;->CxN()LX/0WlC;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v3}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-interface {v8}, LX/0ctl;->DGP()LX/0WlC;

    move-result-object v1

    invoke-direct {v0, v3, v2, v7, v1}, LX/0ShE;->A00(LX/0E9r;LX/00iC;LX/0WlC;LX/0WlC;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v26, LX/01Fk;

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v4

    move/from16 v34, v6

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26
.end method
