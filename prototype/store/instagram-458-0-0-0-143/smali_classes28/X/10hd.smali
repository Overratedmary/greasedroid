.class public abstract LX/10hd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:F

.field public static final A07:F

.field public static final A08:F

.field public static final A09:F

.field public static final A0A:F

.field public static final A0B:F

.field public static final A0C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v4, LX/10hd;->A02:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v3, LX/10hd;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sput v0, LX/10hd;->A01:F

    sput v0, LX/10hd;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v2, LX/10hd;->A05:F

    sput v2, LX/10hd;->A04:F

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/10hd;->A0C:J

    sput v2, LX/10hd;->A07:F

    sput v4, LX/10hd;->A06:F

    sput v2, LX/10hd;->A08:F

    sput v3, LX/10hd;->A09:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/10hd;->A0B:F

    sput v3, LX/10hd;->A0A:F

    return-void
.end method

.method public static final A00(LX/0IpY;LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;
    .locals 3

    const-string v0, "%1$s"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    if-gez v0, :cond_0

    invoke-static {v2, p0, p1, p3}, LX/10hd;->A0C(LX/03SK;LX/0IpY;LX/04nY;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, p2, v1, v0}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    invoke-static {v2, p0, p1, p3}, LX/10hd;->A0C(LX/03SK;LX/0IpY;LX/04nY;Ljava/lang/String;)V

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, p2, v1, v0}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0qcO;IZ)LX/0qEV;
    .locals 12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53af7232

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p0, p3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-static {p0, v7, v2, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1d

    :cond_7
    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v10, LX/0D4e;

    invoke-direct {v10, v7, v5}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0qcO;->A05:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p1, LX/0qcO;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, p1, LX/0qcO;->A0D:Z

    if-eqz v0, :cond_f

    if-nez p3, :cond_8

    add-int/lit8 v1, v1, -0x1

    :cond_8
    :goto_0
    invoke-static {v1}, LX/0C4C;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v1, p1, LX/0qcO;->A04:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0qcO;->A0F:Z

    const/4 v4, 0x0

    if-eqz v8, :cond_9

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_9

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20811477000472f2L

    invoke-static {v0, v1, v3}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v4

    :cond_9
    const/4 v7, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0qcO;->A03:Ljava/lang/Integer;

    iget-object v1, p1, LX/0qcO;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qcO;->A05:Ljava/lang/Integer;

    if-ne v0, v6, :cond_1b

    if-eqz v8, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_1b

    iget-boolean v0, p1, LX/0qcO;->A0D:Z

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eqz p3, :cond_b

    :cond_a
    const/4 v1, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    if-nez p3, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v9, v6

    if-eqz v1, :cond_e

    sub-int/2addr v6, v5

    :cond_d
    :goto_2
    if-lt v6, v7, :cond_1a

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_11

    iget-object v0, p1, LX/0qcO;->A09:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pWX;

    iget-object v0, v0, LX/0pWX;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2, v8}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_e
    if-eqz v0, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_f
    if-eqz p3, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, LX/0D4e;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pWX;

    if-eqz v10, :cond_13

    iget-object v0, p1, LX/0qcO;->A09:LX/02bQ;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pWX;

    iget-object v1, v0, LX/0pWX;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0pWX;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_12
    invoke-static {v8, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    :cond_13
    check-cast v8, Ljava/util/List;

    :cond_14
    if-eqz v4, :cond_15

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_5
    if-eqz v8, :cond_18

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWX;

    iget-object v0, v0, LX/0pWX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    if-ne v6, v9, :cond_16

    iget v7, p1, LX/0qcO;->A00:F

    goto :goto_5

    :cond_16
    int-to-float v2, v6

    int-to-float v0, v3

    div-float/2addr v2, v0

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v7

    goto :goto_5

    :cond_17
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    if-eqz v3, :cond_18

    goto :goto_7

    :cond_18
    iget-object v3, p1, LX/0qcO;->A08:LX/02bQ;

    :goto_7
    if-eqz v8, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWX;

    iget-object v0, v0, LX/0pWX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    sget-object v2, LX/02bT;->A01:LX/02bT;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/0qEV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0qEV;->A00:F

    iput-object v2, v6, LX/0qEV;->A02:LX/02bQ;

    iput-object v2, v6, LX/0qEV;->A03:LX/02bQ;

    iput-object v1, v6, LX/0qEV;->A01:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/0qEV;->A05:Z

    goto :goto_9

    :cond_1b
    iget v2, p1, LX/0qcO;->A00:F

    iget-object v1, p1, LX/0qcO;->A08:LX/02bQ;

    iget-object v0, p1, LX/0qcO;->A0B:LX/02bQ;

    new-instance v6, LX/0qEV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0qEV;->A00:F

    iput-object v1, v6, LX/0qEV;->A02:LX/02bQ;

    iput-object v0, v6, LX/0qEV;->A03:LX/02bQ;

    iput-object v8, v6, LX/0qEV;->A01:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/0qEV;->A05:Z

    :goto_9
    iput-boolean v7, v6, LX/0qEV;->A04:Z

    goto :goto_b

    :cond_1c
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    if-eqz v1, :cond_1f

    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0qEV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0qEV;->A00:F

    iput-object v3, v6, LX/0qEV;->A02:LX/02bQ;

    iput-object v1, v6, LX/0qEV;->A03:LX/02bQ;

    iput-object v0, v6, LX/0qEV;->A01:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/0qEV;->A05:Z

    iput-boolean v4, v6, LX/0qEV;->A04:Z

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/0qEV;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0xdee110

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    return-object v6

    :cond_1f
    iget-object v1, p1, LX/0qcO;->A0B:LX/02bQ;

    goto :goto_a
.end method

.method public static final A02(LX/1aPl;LX/0eyJ;LX/0XJO;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const v0, -0xdb10af8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v5, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v7, p3

    invoke-static {p0, p3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v8, p4

    invoke-static {p0, p4}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v6, p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_1
    invoke-static {p0, v2}, LX/0V87;->A1V(LX/1aPl;I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v9, 0x2

    new-instance v2, LX/0qfg;

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3a03823b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v2
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x3e37f0ed

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v14, 0x2

    move/from16 v3, p2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65e08a70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x422e0000    # 43.5f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A07:J

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    sget v1, LX/10hd;->A06:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130dd3

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v11, v0, LX/0qbY;->A02:LX/04nX;

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p2

    const/4 v13, 0x3

    const/16 p0, 0x186

    const p1, 0xab7a

    invoke-static/range {v10 .. v18}, LX/04oV;->A2Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x243c990a    # -1.10001654E17f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1a

    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/060a;LX/0qcO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V
    .locals 48

    move-object/from16 v32, p1

    move-object/from16 v31, p4

    move-object/from16 v30, p9

    move-object/from16 v15, p6

    move-object/from16 v0, p7

    move-object/from16 v29, p10

    move-object/from16 v28, p11

    move-object/from16 v27, p8

    move-object/from16 v26, p5

    const/16 v33, 0x0

    move-object/from16 v3, p3

    move/from16 v1, v33

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p11, 0x1

    const v1, 0x6eeff7a0

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_32

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    move-object/from16 p10, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p10

    invoke-static {v4, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 p12, p15

    if-nez v1, :cond_1

    move/from16 v1, p12

    invoke-static {v4, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    move/from16 v1, p14

    and-int/lit8 v20, p14, 0x8

    if-eqz v20, :cond_31

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p14, 0x10

    if-eqz v13, :cond_30

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v19, p14, 0x20

    const/high16 v5, 0x30000

    if-nez v19, :cond_4

    and-int/2addr v5, v2

    if-nez v5, :cond_5

    move-object/from16 v5, v30

    invoke-static {v4, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v7, v5

    :cond_5
    and-int/lit8 v18, p14, 0x40

    const/high16 v5, 0x180000

    if-nez v18, :cond_6

    and-int/2addr v5, v2

    if-nez v5, :cond_7

    invoke-static {v4, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_6
    or-int/2addr v7, v5

    :cond_7
    and-int/lit16 v12, v1, 0x80

    const/high16 v17, 0xc00000

    if-eqz v12, :cond_2f

    or-int v7, v7, v17

    :cond_8
    :goto_3
    and-int/lit16 v11, v1, 0x100

    const/high16 v5, 0x6000000

    if-nez v11, :cond_9

    and-int/2addr v5, v2

    if-nez v5, :cond_a

    const/4 v11, 0x0

    move-object/from16 v5, v29

    invoke-static {v4, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_9
    or-int/2addr v7, v5

    :cond_a
    and-int/lit16 v10, v1, 0x200

    const/high16 v5, 0x30000000

    if-nez v10, :cond_b

    and-int/2addr v5, v2

    if-nez v5, :cond_c

    const/4 v10, 0x0

    move-object/from16 v5, v28

    invoke-static {v4, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_b
    or-int/2addr v7, v5

    :cond_c
    and-int/lit16 v9, v1, 0x400

    move/from16 p9, p13

    if-eqz v9, :cond_2d

    or-int/lit8 v16, p13, 0x6

    :goto_4
    and-int/lit16 v8, v1, 0x800

    if-eqz v8, :cond_2c

    or-int/lit8 v16, v16, 0x30

    :cond_d
    :goto_5
    const v5, 0x12492493

    and-int v6, v7, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_e

    and-int/lit8 v14, v16, 0x13

    const/16 v6, 0x12

    const/4 v5, 0x0

    if-eq v14, v6, :cond_f

    :cond_e
    const/4 v5, 0x1

    :cond_f
    invoke-static {v4, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_2b

    if-eqz v20, :cond_10

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_10
    move-object/from16 v5, v31

    invoke-static {v5, v13}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v19, :cond_12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v30

    if-ne v5, v6, :cond_11

    const/16 v5, 0x41

    invoke-static {v4, v5}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v30

    :cond_11
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v18, :cond_14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v5, :cond_13

    const/16 v5, 0x87

    invoke-static {v4, v5}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v15

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v12, :cond_16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_15

    const/16 v0, 0x88

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_16
    move-object/from16 v5, v29

    invoke-static {v5, v11}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v29

    move-object/from16 v5, v28

    invoke-static {v5, v10}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v28

    move-object/from16 v5, v27

    invoke-static {v5, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v5, v26

    invoke-static {v5, v8}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x270202d4

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_17
    move-object/from16 v8, v32

    move-object/from16 v6, p10

    move/from16 v5, p12

    invoke-static {v4, v8, v6, v5}, LX/0zpz;->A01(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object v12

    sget-object v5, LX/0YrY;->A00:LX/0ng9;

    iget v11, v5, LX/0ng9;->A00:F

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move v9, v10

    iget-object v8, v3, LX/0qcO;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v6, :cond_18

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    :cond_18
    const/4 v5, 0x0

    invoke-static {v12, v11, v5, v9, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v25

    if-ne v8, v6, :cond_2a

    const v5, -0x18a91485

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    and-int/lit8 v9, v7, 0xe

    move-object/from16 v6, v29

    move-object/from16 v5, v28

    invoke-static {v4, v3, v6, v5}, LX/0rXC;->A00(LX/1aPl;LX/0qcO;LX/1aXn;LX/1aXn;)LX/0oBY;

    move-result-object v8

    iget-boolean v5, v8, LX/0oBY;->A02:Z

    move/from16 p7, v5

    invoke-static {v4, v3, v9, v5}, LX/10hd;->A01(LX/1aPl;LX/0qcO;IZ)LX/0qEV;

    move-result-object v9

    sget-object v10, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v4, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Dc;

    iget-object v5, v9, LX/0qEV;->A01:Ljava/lang/Integer;

    move-object/from16 v24, v5

    if-eqz v5, :cond_19

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v12, 0x1

    if-gtz v5, :cond_1a

    :cond_19
    const/4 v12, 0x0

    :cond_1a
    invoke-static/range {v27 .. v27}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v12, v5, v11}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_1e

    :cond_1b
    if-eqz v27, :cond_1c

    if-eqz v12, :cond_1c

    move/from16 v5, v33

    invoke-static {v6, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x20811477000972f7L    # 4.076416580510272E-152

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_1d

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    invoke-static {v4, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1e
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v23

    const/16 v44, 0x0

    invoke-static {v4}, LX/0xck;->A00(LX/1aPl;)LX/0o44;

    move-result-object v22

    iget-object v14, v3, LX/0qcO;->A05:Ljava/lang/Integer;

    iget-boolean v6, v3, LX/0qcO;->A0E:Z

    iget-boolean v5, v9, LX/0qEV;->A04:Z

    move/from16 p5, v5

    iget-object v5, v3, LX/0qcO;->A01:Ljava/lang/Boolean;

    move-object/from16 v43, v5

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v11, v21

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v5, p5

    invoke-static {v14, v6, v5, v11}, LX/0hqe;->A00(Ljava/lang/Integer;ZZZ)LX/0eyJ;

    move-result-object v20

    iget-object v5, v3, LX/0qcO;->A07:Ljava/lang/String;

    move-object/from16 v40, v5

    iget-object v5, v3, LX/0qcO;->A06:Ljava/lang/String;

    move-object/from16 v41, v5

    sget-object v19, LX/0XJO;->A02:LX/0XJO;

    move-object/from16 v12, v20

    move-object/from16 v11, v19

    move-object/from16 v6, v40

    invoke-static {v4, v12, v11, v6, v5}, LX/10hd;->A02(LX/1aPl;LX/0eyJ;LX/0XJO;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    shl-int/lit8 v5, v16, 0x6

    and-int/lit16 v6, v5, 0x1c00

    shl-int/lit8 v5, v16, 0xc

    invoke-static {v5, v6}, LX/0D59;->A06(II)I

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, -0x76b6db2

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1f
    invoke-interface {v4, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    sget-object v5, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v4, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v27

    invoke-static {v4, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    const/4 v11, 0x1

    invoke-static/range {v27 .. v27}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v6, v17

    move-object/from16 v5, v16

    invoke-static {v4, v6, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v40

    invoke-static {v4, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    move-object/from16 v5, v41

    invoke-static {v4, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v4, v5}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v10

    or-int/2addr v10, v6

    and-int/lit16 v5, v12, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v6, 0x800

    if-le v5, v6, :cond_20

    move-object/from16 v5, v26

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    and-int/lit16 v5, v12, 0xc00

    if-eq v5, v6, :cond_21

    const/4 v11, 0x0

    :cond_21
    invoke-static {v4, v10, v11, v13}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_22

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_23

    :cond_22
    if-nez v13, :cond_29

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, -0x4ae78905

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_24
    iget-object v6, v9, LX/0qEV;->A02:LX/02bQ;

    move-object/from16 v17, v6

    iget v6, v9, LX/0qEV;->A00:F

    move/from16 v16, v6

    move-object/from16 v10, v25

    move/from16 v6, v33

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v13, 0x4

    new-instance v12, LX/0qmH;

    move-object/from16 v11, v18

    move-object/from16 v10, v19

    move-object/from16 v6, v22

    invoke-direct {v12, v13, v11, v10, v6}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v25

    invoke-static {v6, v12}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v35

    iget-object v13, v3, LX/0qcO;->A0A:LX/02bQ;

    iget-boolean v12, v9, LX/0qEV;->A05:Z

    iget-object v11, v9, LX/0qEV;->A03:LX/02bQ;

    if-nez v14, :cond_25

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :cond_25
    move-object/from16 v9, v21

    move-object/from16 v6, v43

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    iget-boolean v10, v8, LX/0oBY;->A03:Z

    iget-object v9, v8, LX/0oBY;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0oBY;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v23, :cond_26

    move-object/from16 v44, v5

    :cond_26
    shl-int/lit8 p1, v7, 0xc

    const/high16 v5, 0xe000000

    and-int p1, p1, v5

    shr-int/lit8 p2, v7, 0x3

    const/high16 v5, 0x380000

    and-int p2, p2, v5

    move-object/from16 v34, v4

    move-object/from16 v36, v24

    move-object/from16 v37, v14

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v31

    move-object/from16 v41, v9

    move-object/from16 v42, v0

    move-object/from16 v43, v6

    move-object/from16 v45, v17

    move-object/from16 v46, v13

    move-object/from16 v47, v11

    move/from16 p0, v16

    move/from16 p3, v33

    move/from16 p4, v12

    move/from16 p8, v10

    invoke-static/range {v34 .. v56}, LX/10hd;->A08(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZZZZZ)V

    :goto_7
    move/from16 v5, v33

    invoke-static {v4, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_27

    const v5, -0x35c2d3f3

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_28

    new-instance v4, LX/1NAZ;

    move-object/from16 v44, v4

    move-object/from16 v45, v28

    move-object/from16 v46, v32

    move-object/from16 v47, v0

    move-object/from16 p0, v27

    move-object/from16 p1, p10

    move-object/from16 p2, v29

    move-object/from16 p3, v15

    move-object/from16 p4, v30

    move-object/from16 p5, v3

    move-object/from16 p6, v31

    move-object/from16 p7, v26

    move/from16 p8, v2

    move/from16 p10, v1

    invoke-direct/range {v44 .. v60}, LX/1NAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const/16 v42, 0x2

    new-instance v5, LX/0lgu;

    move-object/from16 v36, v20

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v26

    move-object/from16 v34, v5

    invoke-direct/range {v34 .. v42}, LX/0lgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_2a
    const v5, -0x1884f1af

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    iget-object v10, v3, LX/0qcO;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0qcO;->A08:LX/02bQ;

    iget v8, v3, LX/0qcO;->A00:F

    iget-object v6, v3, LX/0qcO;->A07:Ljava/lang/String;

    shr-int/lit8 v11, v7, 0x6

    and-int/lit16 v5, v11, 0x1c00

    or-int v5, v5, v17

    invoke-static {v11, v5}, LX/0TU7;->A0T(II)I

    move-result v11

    const/high16 v5, 0x70000000

    invoke-static {v7, v5, v11}, LX/0T75;->A0T(III)I

    move-result v20

    const/16 v21, 0x40

    move-object v11, v4

    move-object/from16 v12, v25

    move-object v13, v10

    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v30

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v22, v33

    move/from16 v23, p11

    invoke-static/range {v11 .. v23}, LX/10hd;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V

    goto :goto_7

    :cond_2b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_2c
    and-int/lit8 v5, p13, 0x30

    const/4 v8, 0x0

    if-nez v5, :cond_d

    move-object/from16 v5, v26

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v16, v16, v5

    goto/16 :goto_5

    :cond_2d
    and-int/lit8 v5, p13, 0x6

    const/4 v9, 0x0

    if-nez v5, :cond_2e

    move-object/from16 v5, v27

    invoke-static {v4, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v16, p13, v5

    goto/16 :goto_4

    :cond_2e
    move/from16 v16, p9

    goto/16 :goto_4

    :cond_2f
    and-int v5, v2, v17

    if-nez v5, :cond_8

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, v31

    invoke-static {v4, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_2

    :cond_31
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, v32

    invoke-static {v4, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_32
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0pi5;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v14, p3

    move-object/from16 v7, p1

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xcec4fb8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v15, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v14, v1

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xaae9fcd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v9, LX/0pi5;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0, v10, v10, v10}, LX/0hqe;->A00(Ljava/lang/Integer;ZZZ)LX/0eyJ;

    move-result-object v1

    :cond_5
    invoke-static {v15}, LX/0xck;->A00(LX/1aPl;)LX/0o44;

    move-result-object v13

    iget-object v6, v9, LX/0pi5;->A00:LX/0YPF;

    iget-object v2, v6, LX/0YPF;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0YPF;->A0E:Ljava/lang/String;

    sget-object v11, LX/0XJO;->A02:LX/0XJO;

    invoke-static {v15, v1, v11, v2, v0}, LX/10hd;->A02(LX/1aPl;LX/0eyJ;LX/0XJO;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    iget-object v4, v9, LX/0pi5;->A03:LX/02bQ;

    iget-object v3, v9, LX/0pi5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0qmH;

    invoke-direct {v0, v1, v5, v11, v13}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    :goto_3
    invoke-static {v12}, LX/0TU7;->A0C(I)I

    move-result v21

    const/16 v22, 0x10

    move/from16 v23, v10

    move-object/from16 v20, v4

    move-object/from16 v19, v14

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v23}, LX/10Jb;->A01(LX/1aPl;LX/067b;LX/0YPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3c26bac8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0x25

    new-instance v0, LX/1Nxc;

    move/from16 p1, v8

    move-object/from16 p3, v14

    move-object/from16 p4, v9

    move-object/from16 p5, v7

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    move-object/from16 v16, v7

    goto :goto_3

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_c
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0qcO;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    const/4 v2, 0x0

    const v0, -0x5eb06a27

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_d

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v8, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v7, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v13, 0x0

    if-eqz v6, :cond_3

    move-object v4, v13

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x431406d4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v1, LX/0qcO;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_7

    const v3, -0x138d663b

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v5, 0xe

    invoke-static {v8, v1, v13, v13}, LX/0rXC;->A00(LX/1aPl;LX/0qcO;LX/1aXn;LX/1aXn;)LX/0oBY;

    move-result-object v3

    iget-boolean v6, v3, LX/0oBY;->A02:Z

    shl-int/lit8 v3, v5, 0x3

    invoke-static {v3, v7}, LX/0D6E;->A06(II)I

    move-result v12

    move-object v10, v1

    move-object v11, v4

    move v13, v2

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/10hd;->A07(LX/1aPl;LX/067b;LX/0qcO;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-static {v8, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x4b401810

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p5, 0x6

    new-instance v2, LX/1Nyf;

    move-object/from16 v16, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move/from16 p3, v0

    invoke-direct/range {v16 .. v22}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v3, -0x1388c3ff

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    iget-object v10, v1, LX/0qcO;->A06:Ljava/lang/String;

    iget-object v15, v1, LX/0qcO;->A08:LX/02bQ;

    iget v3, v1, LX/0qcO;->A00:F

    iget-object v11, v1, LX/0qcO;->A07:Ljava/lang/String;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_8

    const/16 v7, 0x40

    invoke-static {v8, v7}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    const/16 v6, 0x85

    invoke-static {v8, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0TU7;->A0D(I)I

    move-result p0

    const v5, 0xd86c00

    or-int p0, p0, v5

    const/16 p1, 0x200

    const/16 p3, 0x1

    move/from16 p2, v2

    move/from16 v16, v3

    invoke-static/range {v8 .. v20}, LX/10hd;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V

    goto :goto_3

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v8, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_0

    invoke-static {v8, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_d
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0qcO;Ljava/lang/String;IIZ)V
    .locals 29

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    const/4 v5, 0x0

    const v0, 0x55861336

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v6, p6

    if-nez v1, :cond_0

    invoke-static {v10, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v4, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3c758f13

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v1, v0, 0x7e

    invoke-static {v10, v8, v1, v6}, LX/10hd;->A01(LX/1aPl;LX/0qcO;IZ)LX/0qEV;

    move-result-object v12

    iget-object v1, v8, LX/0qcO;->A07:Ljava/lang/String;

    move-object/from16 p6, v1

    iget-object v1, v8, LX/0qcO;->A06:Ljava/lang/String;

    move-object/from16 p5, v1

    iget-object v1, v12, LX/0qEV;->A02:LX/02bQ;

    move-object/from16 v21, v1

    iget v1, v12, LX/0qEV;->A00:F

    move/from16 v16, v1

    iget-object v15, v8, LX/0qcO;->A0A:LX/02bQ;

    iget-boolean v14, v12, LX/0qEV;->A05:Z

    iget-object v11, v12, LX/0qEV;->A03:LX/02bQ;

    iget-object v3, v12, LX/0qEV;->A01:Ljava/lang/Integer;

    iget-object v2, v8, LX/0qcO;->A05:Ljava/lang/Integer;

    if-nez v2, :cond_5

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    iget-boolean v1, v12, LX/0qEV;->A04:Z

    iget-object v12, v8, LX/0qcO;->A01:Ljava/lang/Boolean;

    invoke-static {v12, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p1

    shl-int/lit8 v12, v0, 0x6

    const v13, 0xe000

    and-int/2addr v13, v12

    shl-int/lit8 v0, v0, 0xf

    invoke-static {v0, v13}, LX/0D59;->A05(II)I

    move-result v25

    and-int/lit16 v0, v12, 0x1c00

    const v27, 0x7c000

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move/from16 v24, v16

    move/from16 v26, v0

    move/from16 v28, v14

    move/from16 p0, v1

    move/from16 p2, v6

    move/from16 p3, v5

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    move-object/from16 v16, v4

    move-object v11, v9

    move-object v12, v3

    move-object v13, v2

    invoke-static/range {v10 .. v32}, LX/10hd;->A08(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2a990b00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x6

    new-instance v0, LX/1Nwe;

    move-object/from16 v28, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move/from16 p3, v7

    move/from16 p6, v6

    invoke-direct/range {v28 .. v35}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v10, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-static {v10, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    move v0, v7

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZZZZZ)V
    .locals 43

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p6

    move-object/from16 v27, p7

    move-object/from16 v28, p9

    move-object/from16 v21, p10

    move-object/from16 v32, p12

    move-object/from16 v26, p13

    move/from16 v31, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v18, p21

    move/from16 v17, p22

    move-object/from16 v16, p8

    const/4 v4, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x2

    const v1, -0x14984dd5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 p22, p4

    if-nez v1, :cond_2e

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move-object/from16 p21, p5

    if-nez v2, :cond_0

    move-object/from16 v2, p21

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-object/from16 p20, p11

    if-nez v2, :cond_1

    move-object/from16 v2, p20

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move/from16 p19, p14

    if-nez v2, :cond_2

    move/from16 v2, p19

    invoke-static {v0, v2}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v5, p17

    and-int/lit8 v41, p17, 0x10

    if-eqz v41, :cond_2d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v40, p17, 0x20

    const/high16 v12, 0x30000

    if-eqz v40, :cond_2c

    or-int/2addr v1, v12

    :cond_4
    :goto_2
    and-int/lit8 v39, p17, 0x40

    const/high16 v11, 0x180000

    if-eqz v39, :cond_2b

    or-int/2addr v1, v11

    :cond_5
    :goto_3
    and-int/lit16 v2, v5, 0x80

    move/from16 v38, v2

    const/high16 v13, 0xc00000

    if-eqz v2, :cond_2a

    or-int/2addr v1, v13

    :cond_6
    :goto_4
    and-int/lit16 v2, v5, 0x100

    move/from16 v37, v2

    const/high16 v14, 0x6000000

    if-eqz v2, :cond_29

    or-int/2addr v1, v14

    :cond_7
    :goto_5
    and-int/lit16 v10, v5, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_8

    and-int v2, p15, v2

    if-nez v2, :cond_9

    const/4 v10, 0x0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v9, v5, 0x400

    move/from16 v7, p16

    if-eqz v9, :cond_26

    or-int/lit8 v2, p16, 0x6

    :goto_6
    and-int/lit16 v6, v5, 0x800

    if-eqz v6, :cond_25

    or-int/lit8 v2, v2, 0x30

    :cond_a
    :goto_7
    and-int/lit16 v3, v5, 0x1000

    move/from16 v36, v3

    if-eqz v3, :cond_24

    or-int/lit16 v2, v2, 0x180

    :cond_b
    :goto_8
    and-int/lit16 v3, v5, 0x2000

    move/from16 v35, v3

    if-eqz v3, :cond_23

    or-int/lit16 v2, v2, 0xc00

    :cond_c
    :goto_9
    and-int/lit16 v3, v5, 0x4000

    move/from16 v34, v3

    if-eqz v3, :cond_22

    or-int/lit16 v2, v2, 0x6000

    :cond_d
    :goto_a
    const v3, 0x8000

    and-int v33, p17, v3

    if-nez v33, :cond_e

    and-int v3, p16, v12

    if-nez v3, :cond_f

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    :cond_e
    or-int/2addr v2, v12

    :cond_f
    const/high16 v3, 0x10000

    and-int v12, p17, v3

    if-nez v12, :cond_10

    and-int v3, p16, v11

    if-nez v3, :cond_11

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_10
    or-int/2addr v2, v11

    :cond_11
    const/high16 v3, 0x20000

    and-int v11, p17, v3

    if-nez v11, :cond_12

    and-int v3, p16, v13

    if-nez v3, :cond_13

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_12
    or-int/2addr v2, v13

    :cond_13
    const/high16 v3, 0x40000

    and-int v13, p17, v3

    if-eqz v13, :cond_21

    or-int/2addr v2, v14

    :cond_14
    :goto_b
    const v3, 0x12492493

    and-int v14, v1, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_15

    const v15, 0x2492493

    and-int/2addr v15, v2

    const v3, 0x2492492

    const/4 v14, 0x0

    if-eq v15, v3, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v0, v1, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    if-eqz v41, :cond_17

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v40, :cond_18

    sget-object v32, LX/02bT;->A01:LX/02bT;

    :cond_18
    if-eqz v39, :cond_19

    const/16 v31, 0x1

    :cond_19
    if-eqz v38, :cond_1a

    sget-object v26, LX/02bT;->A01:LX/02bT;

    :cond_1a
    move-object/from16 v14, v23

    move/from16 v3, v37

    invoke-static {v14, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v3, v29

    invoke-static {v3, v10}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v9, :cond_1b

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1b
    move/from16 v3, v19

    invoke-static {v3, v6}, LX/0252;->A1b(ZI)Z

    move-result v19

    move/from16 v6, v20

    move/from16 v3, v36

    invoke-static {v6, v3}, LX/0252;->A1b(ZI)Z

    move-result v20

    move/from16 v6, v18

    move/from16 v3, v35

    invoke-static {v6, v3}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v6, v17

    move/from16 v3, v34

    invoke-static {v6, v3}, LX/0252;->A1b(ZI)Z

    move-result v17

    move-object/from16 v6, v27

    move/from16 v3, v33

    invoke-static {v6, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v3, v16

    invoke-static {v3, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    move-object/from16 v3, v28

    invoke-static {v3, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v3, v21

    invoke-static {v3, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x5302d90e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    const v3, 0x7f130dd2

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p12

    sget-object v42, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v22

    move-object/from16 v3, v42

    if-eq v6, v3, :cond_1d

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v22

    if-eq v3, v6, :cond_1d

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v41, 0x0

    if-ne v3, v6, :cond_1e

    :cond_1d
    const/16 v41, 0x1

    :cond_1e
    invoke-static {v0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v15

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v3

    iget-wide v12, v3, LX/0ZXa;->A0D:J

    const v3, -0x4fbb76c0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0ow2;

    move-object/from16 v3, v30

    invoke-static {v3, v9, v6}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v3

    invoke-static {v3, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    if-eqz v16, :cond_1f

    sget-object v34, LX/067b;->A00:LX/04fZ;

    xor-int/lit8 v39, v17, 0x1

    const/16 v35, 0x0

    const/16 v38, 0xc

    move-object/from16 v33, v0

    move-object/from16 v36, v16

    move/from16 v37, v4

    invoke-static/range {v33 .. v39}, LX/0al9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/067b;

    move-result-object v3

    invoke-interface {v6, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_1f
    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v10

    iget-wide v10, v10, LX/0ZXa;->A05:J

    const/16 v40, 0x0

    sget-object v39, LX/04fR;->A00:LX/0glW;

    move-object/from16 v14, v39

    invoke-static {v6, v14, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    if-eqz v15, :cond_20

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v9, v12, v13}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-interface {v10, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_20
    sget v9, LX/10hd;->A07:F

    const/4 v6, 0x0

    invoke-static {v10, v9}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v0, v13, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v38, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_2f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    and-int v3, p16, v14

    if-nez v3, :cond_14

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_b

    :cond_22
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_d

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/0W84;->A08(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_a

    :cond_23
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_c

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_9

    :cond_24
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_b

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_25
    and-int/lit8 v3, p16, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_a

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_26
    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_28

    if-nez p3, :cond_27

    const/4 v9, 0x0

    const/4 v2, -0x1

    :goto_c
    invoke-static {v0, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, p16, v2

    goto/16 :goto_6

    :cond_27
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x0

    goto :goto_c

    :cond_28
    const/4 v9, 0x0

    move v2, v7

    goto/16 :goto_6

    :cond_29
    and-int v2, p15, v14

    if-nez v2, :cond_7

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_2a
    and-int v2, p15, v13

    if-nez v2, :cond_6

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2b
    and-int v2, p15, v11

    if-nez v2, :cond_5

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2c
    and-int v2, p15, v12

    if-nez v2, :cond_4

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    move v1, v8

    goto/16 :goto_0

    :cond_2f
    move-object/from16 v9, v38

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v37, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v37

    invoke-static {v0, v15, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v36

    move-object/from16 v9, v36

    invoke-static {v0, v11, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v35

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v34

    sget-object v33, LX/067b;->A00:LX/04fZ;

    sget v11, LX/10hd;->A06:F

    sget v10, LX/10hd;->A0A:F

    move-object/from16 v9, v33

    invoke-static {v9, v11, v6, v11, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v14, v0, v13, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v38

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v35

    invoke-static {v0, v15, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v34

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, -0x431595e9

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget v11, LX/10hd;->A08:F

    sget v10, LX/10hd;->A09:F

    move-object/from16 v9, v33

    invoke-static {v9, v6, v11, v6, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    const-string v9, "vote_share_progress_bar"

    invoke-static {v10, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    if-eqz v21, :cond_32

    xor-int/lit8 p16, v17, 0x1

    move-object/from16 v9, v21

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_30

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_31

    :cond_30
    const/16 v11, 0x31

    move-object/from16 v9, v21

    invoke-static {v0, v9, v11}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 p10, v0

    move-object/from16 p11, v33

    move-object/from16 p13, v11

    move/from16 p14, v24

    move/from16 p15, v4

    invoke-static/range {p10 .. p16}, LX/0al9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/067b;

    move-result-object v9

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_32
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v9, v1, 0x9

    invoke-static {v9}, LX/0TU7;->A0G(I)I

    move-result v11

    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 v9, v13, 0x70

    or-int/2addr v11, v9

    shr-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x1c00

    invoke-static {v11, v9, v1}, LX/0V87;->A09(III)I

    move-result v11

    shl-int/lit8 v9, v1, 0x3

    invoke-static {v9, v11}, LX/0D59;->A07(II)I

    move-result v11

    shl-int/lit8 v9, v2, 0x15

    invoke-static {v9, v11}, LX/0D59;->A05(II)I

    move-result p6

    move-object/from16 p1, v10

    move-object/from16 p2, p22

    move-object/from16 p3, p20

    move-object/from16 p4, v32

    move/from16 p5, p19

    move/from16 p7, v4

    move/from16 p8, v25

    move/from16 p9, v25

    move/from16 p10, v31

    move/from16 p11, v19

    invoke-static/range {p0 .. p11}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A05(LX/1aPl;LX/067b;Ljava/lang/Object;LX/02bQ;LX/02bQ;FIIZZZZ)V

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v9

    iget-object v12, v9, LX/0qbY;->A0B:LX/04nX;

    invoke-static {v0}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide p7

    const v9, -0x43153e60

    invoke-static {v0, v9}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v10

    move-object v11, v10

    if-eqz v16, :cond_33

    xor-int/lit8 p6, v17, 0x1

    const/16 p5, 0xc

    move-object/from16 p1, v33

    move-object/from16 p2, v40

    move-object/from16 p3, v16

    move/from16 p4, v4

    invoke-static/range {p0 .. p6}, LX/0al9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/067b;

    move-result-object v9

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_33
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v9, LX/10hd;->A0B:F

    invoke-static {v11, v6, v6, v6, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p3

    and-int/lit8 v9, v13, 0xe

    const-wide/16 p17, 0x0

    move-object/from16 p2, v0

    move-object/from16 p4, v12

    move-object/from16 p5, p21

    move/from16 p6, v9

    invoke-static/range {p2 .. p8}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v9}, LX/0T75;->A07(II)I

    move-result v9

    shr-int/lit8 v11, v1, 0xf

    and-int/lit16 v1, v11, 0x380

    or-int/2addr v9, v1

    invoke-static {v11, v9}, LX/0D75;->A07(II)I

    move-result v9

    shl-int/lit8 v1, v2, 0xc

    invoke-static {v1, v9}, LX/0D59;->A04(II)I

    move-result v2

    const v1, -0x34adcf69    # -1.3774999E7f

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x7879a5a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v22

    if-eq v1, v9, :cond_55

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v9, :cond_55

    const v1, -0x4e75a4b5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v22

    move-object/from16 v1, v42

    if-ne v9, v1, :cond_45

    const v1, -0x4e748c9e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v2, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v9, 0x4

    if-le v1, v9, :cond_35

    move-object/from16 v1, p21

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    and-int/lit8 v1, v2, 0x6

    const/4 v11, 0x0

    if-ne v1, v9, :cond_37

    :cond_36
    const/4 v11, 0x1

    :cond_37
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    :cond_38
    invoke-static/range {p21 .. p21}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    const v1, 0x7f130dd1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v1}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x236749d2

    :goto_d
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3a
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v1

    iget-object v9, v1, LX/0qbY;->A02:LX/04nX;

    invoke-static {v0}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide p3

    const v1, -0x4314d3ab

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v10

    if-eqz v21, :cond_3d

    xor-int/lit8 p16, v17, 0x1

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x32

    move-object/from16 v1, v21

    invoke-static {v0, v1, v2}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p15, 0x8

    move-object/from16 p10, v0

    move-object/from16 p11, v33

    move-object/from16 p13, v1

    move/from16 p14, v4

    invoke-static/range {p10 .. p16}, LX/0al9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/067b;

    move-result-object v1

    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_3d
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v2, "vote_share_voters_line"

    invoke-static {v1, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p0

    move-object/from16 v42, v0

    move-object/from16 p1, v9

    invoke-static/range {v42 .. v47}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v41, :cond_44

    const v1, 0x18b2558a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0E:J

    move-object/from16 v9, v39

    invoke-static {v11, v9, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eqz v20, :cond_3e

    const v1, 0x18b4fa36

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v40

    move/from16 v2, v25

    invoke-static {v0, v1, v4, v2}, LX/10hd;->A03(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    move/from16 v1, v25

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x7d72c8ff

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_18

    :cond_3e
    const v1, 0x18b69572

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_42

    move-object/from16 p1, v40

    if-eqz v18, :cond_43

    :goto_10
    const v1, 0x746915ee

    invoke-static {v0, v1}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0d:J

    :goto_11
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x74693747

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x422e0000    # 43.5f

    invoke-static {v10, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v9

    iget-wide v9, v9, LX/0ZXa;->A07:J

    move-object/from16 v11, v39

    invoke-static {v12, v11, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    if-eqz p1, :cond_3f

    const/16 p3, 0xd

    move-object/from16 v41, v0

    move-object/from16 v42, v33

    move-object/from16 p0, v40

    move/from16 p2, v4

    move/from16 p4, v4

    invoke-static/range {v41 .. v47}, LX/0al9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/067b;

    move-result-object v10

    invoke-interface {v9, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_3f
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v9, v38

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v35

    invoke-static {v0, v15, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v34

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v17, :cond_40

    const v1, 0x5c15ddb2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v33 .. v33}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object p13

    invoke-static {v0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object p14

    const/16 p15, 0x46

    const/16 p16, 0x4

    move-object/from16 p12, v0

    invoke-static/range {p12 .. p18}, LX/0rTx;->A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    move/from16 v1, v25

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_40
    const v9, 0x5c18e1ca

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_41

    const v9, 0x5c195ec2

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v10, 0x7f081bb5

    move/from16 v9, v24

    invoke-static {v0, v10, v4, v9, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move-object/from16 v9, v33

    invoke-static {v9, v6, v6, v10, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v11, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f130dd5

    :goto_13
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v6

    iget-object v6, v6, LX/0qbY;->A01:LX/04nX;

    invoke-static {v0, v6, v9, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :cond_41
    const v6, 0x5c1dbf1e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f130dd4

    goto :goto_13

    :cond_42
    move-object/from16 p1, v27

    if-eqz v18, :cond_43

    move-object/from16 p1, v28

    goto/16 :goto_10

    :cond_43
    const v1, 0x74691a4c

    invoke-static {v0, v1}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0c:J

    goto/16 :goto_11

    :cond_44
    const v1, 0x18d21c41

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_45
    const v1, -0x4e70a9d5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit16 v1, v2, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v9, 0x100

    if-le v1, v9, :cond_46

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    :cond_46
    and-int/lit16 v1, v2, 0x180

    const/4 v11, 0x0

    if-ne v1, v9, :cond_48

    :cond_47
    const/4 v11, 0x1

    :cond_48
    and-int/lit16 v1, v2, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v9, 0x800

    if-le v1, v9, :cond_49

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    :cond_49
    and-int/lit16 v1, v2, 0xc00

    const/4 v2, 0x0

    if-ne v1, v9, :cond_4b

    :cond_4a
    const/4 v2, 0x1

    :cond_4b
    or-int/2addr v11, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4e

    :cond_4c
    move-object/from16 v1, v26

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :goto_14
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_53

    invoke-static/range {v26 .. v26}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_53

    const/4 v2, 0x0

    :goto_15
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    invoke-static/range {v29 .. v29}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v9

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v1, v25

    invoke-static {v9, v1}, LX/0AqB;->A1Y(II)Z

    move-result v1

    if-nez v2, :cond_50

    const v1, 0x3f88e971

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130dc9

    if-eqz v19, :cond_4f

    const v1, 0x7f130dca

    :cond_4f
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    :goto_16
    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x3ddb9ca7

    goto/16 :goto_d

    :cond_50
    if-eqz v1, :cond_52

    const v1, 0x3f890cae

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130dcd

    if-eqz v19, :cond_51

    const v1, 0x7f130dce

    :cond_51
    :goto_17
    invoke-static {v0, v2, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_16

    :cond_52
    const v1, 0x3f893224

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130dcb

    if-eqz v19, :cond_51

    const v1, 0x7f130dcc

    goto :goto_17

    :cond_53
    invoke-static {v2}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_54
    const/4 v2, 0x0

    goto :goto_14

    :cond_55
    const v1, -0x4e777631

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130ec8

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x7af68abc

    goto/16 :goto_d

    :cond_56
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_57
    :goto_18
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, LX/0ffY;

    move-object/from16 v33, v0

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move-object/from16 v36, v22

    move-object/from16 v37, p22

    move-object/from16 v38, p21

    move-object/from16 v39, v23

    move-object/from16 v40, v27

    move-object/from16 v41, v16

    move-object/from16 v42, v28

    move-object/from16 p0, v21

    move-object/from16 p1, p20

    move-object/from16 p2, v32

    move-object/from16 p3, v26

    move/from16 p4, p19

    move/from16 p5, v8

    move/from16 p6, v7

    move/from16 p7, v5

    move/from16 p8, v31

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p11, v18

    move/from16 p12, v17

    invoke-direct/range {v33 .. v55}, LX/0ffY;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_58
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V
    .locals 58

    move-object/from16 v4, p1

    move/from16 v23, p11

    move/from16 v22, p12

    move-object/from16 v5, p5

    const/4 v15, 0x0

    const/16 v21, 0x1

    move-object/from16 v55, p4

    move-object/from16 v54, p6

    move-object/from16 v1, v54

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v1, -0x30346756

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v56, p2

    if-nez v2, :cond_1c

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 p2, p7

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 p1, p8

    if-nez v3, :cond_1

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v55

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    move/from16 v7, p10

    and-int/lit8 v12, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v12, :cond_4

    and-int v3, v3, p9

    if-nez v3, :cond_5

    invoke-static {v0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v11, :cond_6

    and-int v3, p9, v3

    if-nez v3, :cond_7

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v6, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v6, :cond_8

    and-int v3, p9, v3

    if-nez v3, :cond_9

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    :cond_8
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x6000000

    and-int v3, p9, v3

    if-nez v3, :cond_c

    and-int/lit16 v3, v7, 0x100

    if-nez v3, :cond_a

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v3, 0x4000000

    if-nez v8, :cond_b

    :cond_a
    const/high16 v3, 0x2000000

    :cond_b
    or-int/2addr v2, v3

    :cond_c
    and-int/lit16 v9, v7, 0x200

    const/high16 v3, 0x30000000

    if-nez v9, :cond_d

    and-int v3, p9, v3

    if-nez v3, :cond_e

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_d
    or-int/2addr v2, v3

    :cond_e
    const v3, 0x12492493

    and-int v8, v2, v3

    const v3, 0x12492492

    invoke-static {v8, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p9, 0x1

    const v8, -0xe000001

    if-eqz v3, :cond_16

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v3, v7, 0x100

    if-eqz v3, :cond_f

    and-int/2addr v2, v8

    :cond_f
    :goto_1
    move-object/from16 v43, v4

    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x32526939

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v8, v2, 0xe

    invoke-static {v8, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_12

    :cond_11
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0H27;->A00:LX/0bu2;

    invoke-static {v9, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H27;

    invoke-virtual {v6, v3}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A05(LX/0H27;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v3, v56

    invoke-static {v3, v6}, LX/108d;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_12
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    filled-new-array/range {v56 .. v56}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_13

    const/16 v3, 0xe

    invoke-static {v0, v3}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v0, v6, v11, v3}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Landroidx/compose/runtime/MutableState;

    if-nez v12, :cond_14

    invoke-static/range {v53 .. v53}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v20, 0x0

    if-eqz v3, :cond_15

    :cond_14
    const/16 v20, 0x1

    :cond_15
    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v4, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    const/16 v51, 0x6

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v3

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-object/from16 v6, v19

    invoke-static {v12, v6, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v3, v18

    invoke-static {v0, v4, v11, v3}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v4

    sget v3, LX/10hd;->A03:F

    const/16 v17, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v0, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    check-cast v16, LX/04iO;

    move-object/from16 v3, v16

    iget-object v3, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v12, :cond_17

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v11, :cond_18

    const/16 v23, 0x1

    :cond_18
    if-eqz v6, :cond_19

    const/16 v22, 0x0

    :cond_19
    and-int/lit16 v3, v7, 0x100

    if-eqz v3, :cond_1a

    and-int/2addr v2, v8

    move-object/from16 p3, v56

    :cond_1a
    if-eqz v9, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1b

    const/16 v3, 0x86

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_1c
    move v2, v1

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move-object/from16 v43, v4

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f130eaf

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8, v10}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    const/high16 v11, 0x380000

    and-int v8, v2, v11

    invoke-static {v8}, LX/0V88;->A1L(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1f

    if-ne v8, v9, :cond_20

    :cond_1f
    sget-object v28, LX/04nN;->A02:LX/04nN;

    const v34, 0xfffb

    const-wide/16 v35, 0x0

    new-instance v8, LX/04nY;

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    if-eqz v23, :cond_25

    new-instance v10, LX/0bqw;

    invoke-direct {v10, v3, v15}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const-string v9, "upcoming_community_topic"

    move-object/from16 v3, v17

    invoke-static {v10, v3, v9}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v9

    :goto_2
    move-object/from16 v3, v56

    invoke-static {v9, v8, v4, v3}, LX/10hd;->A00(LX/0IpY;LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, LX/00IE;

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v10

    sget-object v9, LX/04nN;->A06:LX/04nN;

    sget-wide v3, LX/10hd;->A0C:J

    invoke-static {v10, v9, v3, v4}, LX/04nX;->A0p(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget v3, LX/10hd;->A02:F

    invoke-static {v4, v3, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v25

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    invoke-static/range {v24 .. v29}, LX/04oV;->A0I(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    sget v8, LX/10hd;->A01:F

    sget v6, LX/10hd;->A00:F

    invoke-static {v4, v3, v8, v3, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v25

    shr-int/lit8 v3, v2, 0x6

    invoke-static {v3, v2}, LX/0T75;->A06(II)I

    move-result v4

    shr-int/lit8 v3, v2, 0x9

    invoke-static {v3, v4}, LX/0V95;->A08(II)I

    move-result v30

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v11, v2

    or-int v30, v30, v11

    const/16 v31, 0x188

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move-object/from16 v28, v17

    move/from16 v29, p1

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v15

    move/from16 v35, v15

    invoke-static/range {v24 .. v35}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A05(LX/1aPl;LX/067b;Ljava/lang/Object;LX/02bQ;LX/02bQ;FIIZZZZ)V

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v2

    move-object/from16 v4, v19

    invoke-static {v6, v4, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eqz v20, :cond_21

    const/4 v2, 0x1

    if-nez v23, :cond_22

    :cond_21
    const/4 v2, 0x0

    :cond_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    new-instance v3, LX/1Oqz;

    move-object/from16 v52, v3

    move/from16 v57, v51

    move/from16 p0, v23

    invoke-direct/range {v52 .. v58}, LX/1Oqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, 0x57f3d85f

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v49

    const/16 v50, 0x6c00

    const-string v48, "UpcomingCommunityAttachmentCtaCrossfade"

    move-object/from16 v44, v17

    move-object/from16 v45, v0

    move-object/from16 v46, v17

    invoke-static/range {v44 .. v51}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v3, v16

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x2274356f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_23
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v0, LX/0eqp;

    move-object/from16 v42, v0

    move-object/from16 v44, v56

    move-object/from16 v45, p3

    move-object/from16 v46, v55

    move-object/from16 v47, v5

    move-object/from16 v48, v54

    move-object/from16 v49, p2

    move/from16 v50, p1

    move/from16 v51, v1

    move/from16 v52, v7

    move/from16 v53, v23

    move/from16 v54, v22

    invoke-direct/range {v42 .. v54}, LX/0eqp;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    move-object/from16 v9, v17

    goto/16 :goto_2
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 38

    move-object/from16 v5, p1

    const v0, -0x646e5fdb

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 p4, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x1

    const/16 v35, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4a1306f2    # 2408892.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f130eae

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v9}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0x176e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v1

    invoke-static {v1, v8}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    invoke-static {v1}, LX/0T75;->A1W(LX/03SK;)V

    sget-object v20, LX/04nN;->A07:LX/04nN;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move-object/from16 v7, p4

    invoke-static {v3, v0, v2, v7}, LX/10hd;->A00(LX/0IpY;LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SK;->A07(LX/00IE;)V

    invoke-static {v6, v1}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v10

    :cond_6
    check-cast v10, LX/00IE;

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v3, v2}, LX/1aSo;->HrB(F)J

    move-result-wide v2

    invoke-static {v6, v0, v1, v2, v3}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_8

    :cond_7
    new-instance v7, LX/0907;

    move-object/from16 v16, v7

    move-wide/from16 v17, v2

    move-wide/from16 v19, v2

    move/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0907;-><init>(JJI)V

    const/4 v2, 0x2

    new-instance v3, LX/1Nyr;

    invoke-direct {v3, v0, v1, v2}, LX/1Nyr;-><init>(JI)V

    const v2, 0x60d85297

    invoke-static {v7, v3, v2}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v2

    invoke-static {v8, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/util/Map;

    if-eqz p6, :cond_9

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :goto_2
    sget v8, LX/10hd;->A02:F

    sget v3, LX/10hd;->A05:F

    sget v2, LX/10hd;->A04:F

    invoke-static {v9, v8, v3, v8, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object v9, v5

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    invoke-static {v6, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v33

    const v36, 0x13ffa

    const/16 v31, 0x0

    move-wide/from16 v37, v0

    move-object/from16 v30, v6

    move-object/from16 v32, v10

    move-object/from16 v34, v7

    invoke-static/range {v30 .. v38}, LX/04oV;->A0P(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIJ)V

    invoke-static {v3, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6a6c27c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x5

    new-instance v0, LX/1Nwe;

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, p4

    move-object/from16 v37, p3

    move/from16 p0, v4

    move/from16 p3, v15

    invoke-direct/range {v34 .. v41}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 29

    move-object/from16 v7, p1

    const v0, 0x4f7ddea7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v25, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5e7f55af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f130ead

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const-string v10, "pencil_icon"

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    invoke-static {v0, v10}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    invoke-static {v0}, LX/0T75;->A1W(LX/03SK;)V

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_5
    check-cast v4, LX/00IE;

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v3, v2}, LX/1aSo;->HrB(F)J

    move-result-wide v2

    invoke-static {v8, v0, v1, v2, v3}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_6

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_7

    :cond_6
    const/16 p2, 0x4

    new-instance v9, LX/0907;

    move-object/from16 v26, v9

    move-wide/from16 v27, v2

    move-wide/from16 p0, v2

    invoke-direct/range {v26 .. v31}, LX/0907;-><init>(JJI)V

    new-instance v3, LX/1Nyr;

    invoke-direct {v3, v0, v1, v5}, LX/1Nyr;-><init>(JI)V

    const v2, -0x16266867

    invoke-static {v9, v3, v2}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v2

    invoke-static {v10, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/util/Map;

    if-eqz p5, :cond_8

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-interface {v7, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :goto_2
    sget v10, LX/10hd;->A02:F

    sget v3, LX/10hd;->A05:F

    sget v2, LX/10hd;->A04:F

    invoke-static {v11, v10, v3, v10, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v11, v7

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-static {v8, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v19

    const v22, 0x13ffa

    const/16 v17, 0x0

    move-wide/from16 v23, v0

    move-object/from16 v20, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, LX/04oV;->A0P(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIJ)V

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1e05dfe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v26, 0xd

    new-instance v0, LX/0eUF;

    move-object/from16 v23, p3

    move/from16 v24, v6

    move/from16 v27, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v27}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A0C(LX/03SK;LX/0IpY;LX/04nY;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/03SK;->A00(LX/048u;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v1}, LX/03SK;->A06(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-virtual {p0, v2}, LX/03SK;->A06(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v2}, LX/03SK;->A06(I)V

    throw v0
.end method
