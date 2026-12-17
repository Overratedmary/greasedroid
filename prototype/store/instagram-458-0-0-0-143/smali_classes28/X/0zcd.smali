.class public final LX/0zcd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zcd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zcd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zcd;->A00:LX/0zcd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0ndP;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfc7bd24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/0ndP;->A00:LX/0gvE;

    iget-object v0, v0, LX/0gvE;->A0A:LX/1aYm;

    invoke-static {p0, v0, v1}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1566de48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v1
.end method


# virtual methods
.method public final A01(LX/1aPl;LX/067b;LX/0ndP;IIZ)V
    .locals 16

    move-object/from16 v4, p2

    const/4 v13, 0x0

    const v0, 0x2a614d2c

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_9

    invoke-static {v9, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b6f592b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v11, v3, LX/0ndP;->A00:LX/0gvE;

    const v0, 0x1742c859

    invoke-interface {v9, v0, v11}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v0, v11, LX/0gvE;->A0B:LX/1aYm;

    invoke-static {v9, v0, v13}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v0, v0, LX/0qZJ;->A01:LX/0pFx;

    if-eqz v0, :cond_6

    const v0, -0x2ee7e4f3

    invoke-static {v9, v1, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-boolean v14, v0, LX/0qZJ;->A07:Z

    const/16 v1, 0x8

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result v12

    move-object v10, v4

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/0sxz;->A00(LX/1aPl;LX/067b;LX/0gvE;IIZZ)V

    :goto_2
    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6035cd08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0x56

    new-instance v1, LX/1Nye;

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v8}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x2ee4f26a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v5

    goto/16 :goto_0
.end method
