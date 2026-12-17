.class public abstract LX/0yyl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0yyl;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 30

    move-object/from16 v8, p1

    const v0, -0x613b9d0b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v9, p3

    if-nez v0, :cond_17

    invoke-static {v15, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v11, 0x20

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_16

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v7, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x51d44286

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7, v1}, LX/0D75;->A15(II)Z

    move-result v6

    and-int/lit8 v1, v7, 0x70

    invoke-static {v1, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_5
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-static {v3}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v14

    const/16 v0, 0x18

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :cond_6
    aget-byte v13, v14, v4

    and-int/lit16 v0, v13, 0xff

    ushr-int/lit8 v0, v0, 0x4

    const/16 v12, 0x114

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v13, 0xf

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0xc

    if-lt v4, v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "restyle_preview_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v15, v4, v5}, LX/0jj4;->A00(LX/1aPl;Ljava/lang/String;I)LX/0m0F;

    move-result-object v19

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v11, :cond_8

    const/4 v6, 0x1

    :cond_8
    or-int/2addr v0, v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    invoke-static {v15, v5}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_a
    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v11, :cond_b

    const/4 v5, 0x1

    :cond_b
    or-int/2addr v0, v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    sget-object v1, LX/00vC;->A0C:LX/00vC;

    new-instance v0, LX/00vE;

    invoke-direct {v0, v1, v4}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v3, v0, LX/00vE;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/00wH;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_e

    sget-object v21, LX/0F8r;->A03:LX/0F8r;

    const/16 v25, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x64

    new-instance v0, LX/0mU5;

    move-object/from16 v20, v0

    move/from16 v23, v22

    move/from16 v26, v25

    invoke-direct/range {v20 .. v26}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    invoke-static {v15, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0mU5;

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_f

    if-ne v4, v5, :cond_10

    :cond_f
    const/16 v4, 0x61

    invoke-static {v15, v6, v4}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_10
    invoke-static {v8, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    const/16 v4, 0xe7

    invoke-static {v15, v6, v4}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p2, v7, 0x12

    const/high16 v5, 0xe000000

    and-int p2, p2, v5

    const v5, 0xc00c00

    or-int p2, p2, v5

    const/16 p1, 0x0

    const/16 p4, 0x7e70

    const/16 v20, 0x0

    const-string v23, "restyle_preset_thumbnail_preview"

    const/16 v26, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 p0, v26

    move/from16 p3, p1

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v34}, LX/0mYY;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0mU5;LX/0m0F;LX/0auH;LX/0mlL;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x375dac3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p6, 0xd

    new-instance v0, LX/1Nxx;

    move-object/from16 v29, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v29 .. v36}, LX/1Nxx;-><init>(LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_17
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    move-object v4, p2

    move-object v3, p1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7afbb3ab

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move v8, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x34451961    # -2.449747E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0yyl;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0xpp;

    const-string v0, "restyle_video_preview_overlay"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p2

    and-int/lit16 p6, v1, 0x3fe

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    invoke-virtual/range {p0 .. p6}, LX/0xpp;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x62f3fa2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xe

    new-instance v2, LX/1Nxx;

    invoke-direct/range {v2 .. v9}, LX/1Nxx;-><init>(LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p5

    goto :goto_0
.end method
