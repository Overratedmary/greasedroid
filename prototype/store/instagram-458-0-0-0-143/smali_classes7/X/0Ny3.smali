.class public final enum LX/0Ny3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0Ny3;

.field public static final enum A07:LX/0Ny3;

.field public static final enum A08:LX/0Ny3;

.field public static final enum A09:LX/0Ny3;

.field public static final enum A0A:LX/0Ny3;

.field public static final enum A0B:LX/0Ny3;

.field public static final enum A0C:LX/0Ny3;

.field public static final enum A0D:LX/0Ny3;

.field public static final enum A0E:LX/0Ny3;

.field public static final enum A0F:LX/0Ny3;

.field public static final enum A0G:LX/0Ny3;

.field public static final enum A0H:LX/0Ny3;

.field public static final enum A0I:LX/0Ny3;

.field public static final enum A0J:LX/0Ny3;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:[I

.field public final A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const v6, 0x7f0600aa

    const v15, 0x7f0600aa

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0407b9

    const v1, 0x7f0407b9

    const v2, 0x7f0602c6

    const v0, 0x7f0602c6

    invoke-static {v3, v4, v2}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v3

    invoke-static {v4, v2}, LX/0Ny3;->A00(II)I

    move-result v2

    filled-new-array {v3, v2}, [I

    move-result-object v5

    const-string v4, "VIBRANT"

    const/4 v3, 0x0

    new-instance v2, LX/0Ny3;

    invoke-direct {v2, v3, v6, v4, v5}, LX/0Ny3;-><init>(IILjava/lang/String;[I)V

    sput-object v2, LX/0Ny3;->A0I:LX/0Ny3;

    const v6, 0x7f0604b8

    const v7, 0x7f0604b8

    const/4 v9, -0x1

    filled-new-array {v9, v9}, [I

    move-result-object v5

    const-string v4, "SUBTLE"

    const/4 v3, 0x1

    new-instance v2, LX/0Ny3;

    invoke-direct {v2, v3, v6, v4, v5}, LX/0Ny3;-><init>(IILjava/lang/String;[I)V

    sput-object v2, LX/0Ny3;->A0G:LX/0Ny3;

    sget-object v2, LX/06k8;->A01:[I

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    const-string v8, "RAINBOW"

    const/4 v4, 0x2

    new-instance v3, LX/0Ny3;

    invoke-direct {v3, v4, v15, v8, v10}, LX/0Ny3;-><init>(IILjava/lang/String;[I)V

    sput-object v3, LX/0Ny3;->A0B:LX/0Ny3;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const v12, 0x7f0600a1

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v3

    filled-new-array {v11, v10, v8, v4, v3}, [I

    move-result-object v12

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const v8, 0x7f0604ba

    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    move-result v3

    filled-new-array {v4, v3}, [I

    move-result-object v13

    const-string v11, "REFRESH_DEFAULT"

    const/4 v14, 0x3

    new-instance v10, LX/0Ny3;

    invoke-direct/range {v10 .. v15}, LX/0Ny3;-><init>(Ljava/lang/String;[I[III)V

    sput-object v10, LX/0Ny3;->A0D:LX/0Ny3;

    const v11, 0x7f0600ad

    filled-new-array {v9, v9}, [I

    move-result-object v10

    const-string v8, "REFRESH_TRANSPARENT"

    const/4 v4, 0x4

    new-instance v3, LX/0Ny3;

    invoke-direct {v3, v4, v11, v8, v10}, LX/0Ny3;-><init>(IILjava/lang/String;[I)V

    sput-object v3, LX/0Ny3;->A0F:LX/0Ny3;

    filled-new-array {v9, v9}, [I

    move-result-object v9

    const-string v8, "REFRESH_PRIDE"

    const/4 v4, 0x5

    new-instance v3, LX/0Ny3;

    invoke-direct {v3, v4, v15, v8, v9}, LX/0Ny3;-><init>(IILjava/lang/String;[I)V

    sput-object v3, LX/0Ny3;->A0E:LX/0Ny3;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v10

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f04074b

    const v3, 0x7f06003c

    invoke-static {v8, v4, v3}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v9

    invoke-static {v4, v3}, LX/0Ny3;->A00(II)I

    move-result v8

    filled-new-array {v9, v8}, [I

    move-result-object v11

    const-string v9, "HERO"

    new-instance v8, LX/0Ny3;

    move v12, v5

    move v13, v15

    invoke-direct/range {v8 .. v13}, LX/0Ny3;-><init>(Ljava/lang/String;[I[III)V

    sput-object v8, LX/0Ny3;->A08:LX/0Ny3;

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v11

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v10

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v9

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v8

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v5

    filled-new-array {v11, v10, v9, v8, v5}, [I

    move-result-object v12

    invoke-static {v4, v3}, LX/0Ny3;->A00(II)I

    move-result v8

    invoke-static {v4, v3}, LX/0Ny3;->A00(II)I

    move-result v5

    filled-new-array {v8, v5}, [I

    move-result-object v13

    const-string v11, "DEFAULT"

    const/4 v14, 0x7

    new-instance v10, LX/0Ny3;

    invoke-direct/range {v10 .. v15}, LX/0Ny3;-><init>(Ljava/lang/String;[I[III)V

    sput-object v10, LX/0Ny3;->A07:LX/0Ny3;

    sget-object v5, LX/09L2;->A0F:LX/09L2;

    iget-object v8, v5, LX/09L2;->A03:[I

    array-length v5, v8

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    const-string v9, "SUBTLE_REDESIGN"

    const/16 v8, 0x8

    new-instance v5, LX/0Ny3;

    invoke-direct {v5, v8, v7, v9, v10}, LX/0Ny3;-><init>(IILjava/lang/String;[I)V

    sput-object v5, LX/0Ny3;->A0H:LX/0Ny3;

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    const-string v6, "RAINBOW_REDESIGN"

    const/16 v5, 0x9

    new-instance v2, LX/0Ny3;

    invoke-direct {v2, v5, v15, v6, v7}, LX/0Ny3;-><init>(IILjava/lang/String;[I)V

    sput-object v2, LX/0Ny3;->A0C:LX/0Ny3;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v12

    invoke-static {v4, v3}, LX/0Ny3;->A00(II)I

    move-result v5

    invoke-static {v4, v3}, LX/0Ny3;->A00(II)I

    move-result v2

    filled-new-array {v5, v2}, [I

    move-result-object v13

    const-string v11, "HERO_REDESIGN"

    const/16 v14, 0xa

    new-instance v10, LX/0Ny3;

    invoke-direct/range {v10 .. v15}, LX/0Ny3;-><init>(Ljava/lang/String;[I[III)V

    sput-object v10, LX/0Ny3;->A09:LX/0Ny3;

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v6

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v5

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v4

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v3

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v2

    filled-new-array {v6, v5, v4, v3, v2}, [I

    move-result-object v12

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v2

    invoke-static {v1, v0}, LX/0Ny3;->A00(II)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v13

    const-string v11, "VIBRANT_REDESIGN"

    const/16 v14, 0xb

    new-instance v10, LX/0Ny3;

    invoke-direct/range {v10 .. v15}, LX/0Ny3;-><init>(Ljava/lang/String;[I[III)V

    sput-object v10, LX/0Ny3;->A0J:LX/0Ny3;

    sget-object v0, LX/09L2;->A0A:LX/09L2;

    iget-object v1, v0, LX/09L2;->A03:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const-string v1, "MONOTONE"

    const/16 v0, 0xc

    new-instance v12, LX/0Ny3;

    invoke-direct {v12, v0, v15, v1, v2}, LX/0Ny3;-><init>(IILjava/lang/String;[I)V

    sput-object v12, LX/0Ny3;->A0A:LX/0Ny3;

    sget-object v0, LX/0Ny3;->A0I:LX/0Ny3;

    sget-object v1, LX/0Ny3;->A0G:LX/0Ny3;

    sget-object v2, LX/0Ny3;->A0B:LX/0Ny3;

    sget-object v3, LX/0Ny3;->A0D:LX/0Ny3;

    sget-object v4, LX/0Ny3;->A0F:LX/0Ny3;

    sget-object v5, LX/0Ny3;->A0E:LX/0Ny3;

    sget-object v6, LX/0Ny3;->A08:LX/0Ny3;

    sget-object v7, LX/0Ny3;->A07:LX/0Ny3;

    sget-object v8, LX/0Ny3;->A0H:LX/0Ny3;

    sget-object v9, LX/0Ny3;->A0C:LX/0Ny3;

    sget-object v10, LX/0Ny3;->A09:LX/0Ny3;

    sget-object v11, LX/0Ny3;->A0J:LX/0Ny3;

    filled-new-array/range {v0 .. v12}, [LX/0Ny3;

    move-result-object v0

    sput-object v0, LX/0Ny3;->A06:[LX/0Ny3;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Ny3;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public varargs constructor <init>(IILjava/lang/String;[I)V
    .locals 6

    .line 268435456
    move-object v2, p4

    .line 268435457
    array-length v0, p4

    .line 268435458
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v3

    .line 268435462
    move-object v0, p0

    .line 268435463
    move v4, p1

    .line 268435464
    move v5, p2

    .line 268435465
    move-object v1, p3

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/0Ny3;-><init>(Ljava/lang/String;[I[III)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[I[III)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0Ny3;->A02:I

    iput-object p2, p0, LX/0Ny3;->A03:[I

    iput-object p3, p0, LX/0Ny3;->A04:[I

    return-void
.end method

.method public static A00(II)I
    .locals 1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ny3;
    .locals 1

    const-class v0, LX/0Ny3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ny3;

    return-object v0
.end method

.method public static values()[LX/0Ny3;
    .locals 1

    sget-object v0, LX/0Ny3;->A06:[LX/0Ny3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ny3;

    return-object v0
.end method
