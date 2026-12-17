.class public abstract LX/0b60;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0bS0;->A00:LX/0bS0;

    sput-object v0, LX/0b60;->A00:LX/1XAE;

    return-void
.end method

.method public static final A00(FF)F
    .locals 8

    div-float/2addr p0, p1

    float-to-double v4, p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide p0, 0x3fe6666666666666L    # 0.7

    mul-double v0, v4, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v2, v0

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v6, v0

    add-double/2addr v2, v6

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ZOF;II)V
    .locals 13

    move-object v12, p2

    const v0, 0x60d774af

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x1

    move/from16 p0, p3

    if-eqz v3, :cond_c

    or-int/lit8 v4, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v2, :cond_2

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    new-instance v12, LX/0ZOF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0ZOF;->A00:J

    iput-wide v0, v12, LX/0ZOF;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x70385071

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v8, v0, v3}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v1, 0x1f

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v2, v7, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v7

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x5dc

    invoke-static {v1, v0, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v6

    const/16 v11, 0x1188

    const v9, -0x41666666    # -0.3f

    const v10, 0x3fa66666    # 1.3f

    invoke-static/range {v6 .. v11}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v6

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v8, v6, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/4 v1, 0x6

    new-instance v0, LX/0eBU;

    invoke-direct {v0, v1, v6, v12, v2}, LX/0eBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7e6c2277

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x74

    new-instance v11, LX/1Nyc;

    invoke-direct/range {v11 .. v16}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    goto/16 :goto_0

    :cond_d
    move v4, p0

    goto/16 :goto_0
.end method
