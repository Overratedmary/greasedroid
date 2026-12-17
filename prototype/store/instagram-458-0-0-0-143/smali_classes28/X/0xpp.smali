.class public final LX/0xpp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xpp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpp;

    invoke-direct {v0}, LX/0xpp;-><init>()V

    sput-object v0, LX/0xpp;->A00:LX/0xpp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0xfec146d

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_8

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object v3, p0

    if-nez v0, :cond_3

    invoke-static {v8, p0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x77f99eea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit16 v13, v1, 0x1ffe

    move-object v9, v2

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    invoke-static/range {v8 .. v14}, LX/0yyl;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xa21dabe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x5

    new-instance v1, LX/1Lzu;

    invoke-direct/range {v1 .. v8}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v1, v7

    goto :goto_0
.end method
