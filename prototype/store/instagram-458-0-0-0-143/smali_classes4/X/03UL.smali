.class public final enum LX/03UL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/03UL;

.field public static final enum A05:LX/03UL;

.field public static final enum A06:LX/03UL;

.field public static final enum A07:LX/03UL;

.field public static final enum A08:LX/03UL;

.field public static final enum A09:LX/03UL;

.field public static final enum A0A:LX/03UL;


# instance fields
.field public final A00:C

.field public final A01:I

.field public final A02:LX/03UM;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v3, 0x42

    sget-object v2, LX/03UM;->A03:LX/03UM;

    const-string v1, "BACKGROUND"

    const/4 v0, 0x0

    new-instance v4, LX/03UL;

    invoke-direct {v4, v2, v1, v3, v0}, LX/03UL;-><init>(LX/03UM;Ljava/lang/String;CI)V

    sput-object v4, LX/03UL;->A05:LX/03UL;

    const/16 v3, 0x4e

    sget-object v2, LX/03UM;->A07:LX/03UM;

    const-string v1, "NORMAL"

    const/4 v0, 0x1

    new-instance v5, LX/03UL;

    invoke-direct {v5, v2, v1, v3, v0}, LX/03UL;-><init>(LX/03UM;Ljava/lang/String;CI)V

    sput-object v5, LX/03UL;->A08:LX/03UL;

    const/16 v3, 0x46

    sget-object v2, LX/03UM;->A05:LX/03UM;

    const-string v1, "FOREGROUND"

    const/4 v0, 0x2

    new-instance v6, LX/03UL;

    invoke-direct {v6, v2, v1, v3, v0}, LX/03UL;-><init>(LX/03UM;Ljava/lang/String;CI)V

    sput-object v6, LX/03UL;->A06:LX/03UL;

    const/16 v3, 0x4f

    sget-object v2, LX/03UM;->A06:LX/03UM;

    const-string v1, "IMPORTANT"

    const/4 v0, 0x3

    new-instance v7, LX/03UL;

    invoke-direct {v7, v2, v1, v3, v0}, LX/03UL;-><init>(LX/03UM;Ljava/lang/String;CI)V

    sput-object v7, LX/03UL;->A07:LX/03UL;

    const/16 v3, 0x55

    sget-object v2, LX/03UM;->A08:LX/03UM;

    const-string v1, "URGENT"

    const/4 v0, 0x4

    new-instance v8, LX/03UL;

    invoke-direct {v8, v2, v1, v3, v0}, LX/03UL;-><init>(LX/03UM;Ljava/lang/String;CI)V

    sput-object v8, LX/03UL;->A0A:LX/03UL;

    new-instance v9, LX/03UL;

    invoke-direct {v9}, LX/03UL;-><init>()V

    sput-object v9, LX/03UL;->A09:LX/03UL;

    const/16 v3, 0x58

    sget-object v2, LX/03UM;->A04:LX/03UM;

    const-string v1, "BLOCKING_UI"

    const/4 v0, 0x6

    new-instance v10, LX/03UL;

    invoke-direct {v10, v2, v1, v3, v0}, LX/03UL;-><init>(LX/03UM;Ljava/lang/String;CI)V

    filled-new-array/range {v4 .. v10}, [LX/03UL;

    move-result-object v1

    sput-object v1, LX/03UL;->A04:[LX/03UL;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03UL;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-string v3, "SUPER_HIGH"

    .line 268435457
    .line 268435458
    const/4 v2, 0x5

    .line 268435459
    const/16 v0, 0x53

    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    invoke-direct {p0, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-char v0, p0, LX/03UL;->A00:C

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    iput-object v0, p0, LX/03UL;->A02:LX/03UM;

    .line 268435469
    .line 268435470
    iput v1, p0, LX/03UL;->A01:I

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/03UM;Ljava/lang/String;CI)V
    .locals 1

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, LX/03UL;->A00:C

    iput-object p1, p0, LX/03UL;->A02:LX/03UM;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/03UL;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03UL;
    .locals 1

    const-class v0, LX/03UL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03UL;

    return-object v0
.end method

.method public static values()[LX/03UL;
    .locals 1

    sget-object v0, LX/03UL;->A04:[LX/03UL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03UL;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget v2, p0, LX/03UL;->A01:I

    const-string v1, "Check failed."

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/03UL;->A02:LX/03UM;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/03UL;->A02:LX/03UM;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v0, :cond_2

    iget v2, v0, LX/03UM;->A00:I

    :cond_2
    return v2
.end method
