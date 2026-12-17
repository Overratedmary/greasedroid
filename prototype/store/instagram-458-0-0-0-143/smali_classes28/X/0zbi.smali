.class public abstract LX/0zbi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/03IJ;

.field public static final A03:LX/0A2Y;

.field public static final A04:LX/06Jm;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbi;->A04:LX/06Jm;

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    sput-object v0, LX/0zbi;->A03:LX/0A2Y;

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1, v1, v3, v2}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0zbi;->A02:LX/03IJ;

    const-wide v6, 0xffe0736fL

    const/16 v5, 0x20

    shl-long/2addr v6, v5

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v6, LX/0zbi;->A00:J

    const-wide v3, 0xffd35d5eL

    shl-long/2addr v3, v5

    sput-wide v3, LX/0zbi;->A01:J

    const-wide v1, 0xffa34cffL

    shl-long/2addr v1, v5

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zbi;->A05:Ljava/util/List;

    invoke-static {v6, v7}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zbi;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/067b;LX/0nBA;LX/0ZD7;Ljava/lang/String;F)LX/067b;
    .locals 10

    move-object v5, p2

    invoke-static {p0, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0zbi;->A05:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0zbi;->A06:Ljava/util/List;

    :goto_0
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v4

    array-length v3, v4

    const v2, -0x7ee3623b

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v2, v0

    const v0, 0x1000193

    mul-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    const v0, -0x7a143595

    mul-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0xd

    xor-int/2addr v2, v0

    const v0, -0x3d4d51cb

    mul-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    invoke-static {v2}, LX/0Esx;->A00(I)D

    move-result-wide v2

    const-wide/high16 v0, 0x41f0000000000000L    # 4.294967296E9

    div-double/2addr v2, v0

    double-to-float v7, v2

    :goto_2
    const/4 v9, 0x3

    new-instance v4, LX/0eNP;

    move v8, p4

    invoke-direct/range {v4 .. v9}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {p0, v4}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0R83;

    invoke-direct {v0, p2, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/1aPl;Z)LX/0ZD7;
    .locals 17

    sget-object v0, LX/0zbi;->A04:LX/06Jm;

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58dd5c52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1

    new-instance v8, LX/0ZD7;

    invoke-direct {v8}, LX/0ZD7;-><init>()V

    invoke-static {v12, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/0ZD7;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v12, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_2
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v13, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_3

    const/16 v0, 0x1b

    new-instance v15, LX/0S87;

    invoke-direct {v15, v6, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x186

    const/16 p0, 0x2

    const/4 v9, 0x0

    move-object v14, v9

    invoke-static/range {v12 .. v17}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v11, p1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v11}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v1

    invoke-static {v12, v7}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    const/4 v10, 0x1

    new-instance v5, LX/0di7;

    invoke-direct/range {v5 .. v11}, LX/0di7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12, v5, v3, v2, v7}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5d0bd236

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v8
.end method
