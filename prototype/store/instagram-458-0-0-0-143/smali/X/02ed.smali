.class public final enum LX/02ed;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0tiI;


# static fields
.field public static final synthetic A01:[LX/02ed;

.field public static final enum A02:LX/02ed;

.field public static final enum A03:LX/02ed;

.field public static final enum A04:LX/02ed;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "DUPLICATE_PROPERTIES"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v5, LX/02ed;

    .line 4
    .line 5
    invoke-direct {v5, v1, v0}, LX/02ed;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v5, LX/02ed;->A02:LX/02ed;

    .line 9
    .line 10
    const-string/jumbo v1, "SCALARS_AS_OBJECTS"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v4, LX/02ed;

    .line 15
    .line 16
    invoke-direct {v4, v1, v0}, LX/02ed;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "UNTYPED_SCALARS"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v3, LX/02ed;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0}, LX/02ed;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v3, LX/02ed;->A04:LX/02ed;

    .line 29
    .line 30
    const-string v2, "EXACT_FLOATS"

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-instance v0, LX/02ed;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/02ed;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/02ed;->A03:LX/02ed;

    .line 39
    .line 40
    filled-new-array {v5, v4, v3, v0}, [LX/02ed;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, LX/02ed;->A01:[LX/02ed;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shl-int/2addr v1, v0

    .line 9
    iput v1, p0, LX/02ed;->A00:I

    .line 10
    .line 11
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02ed;
    .locals 1

    .line 0
    const-class v0, LX/02ed;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02ed;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02ed;
    .locals 1

    .line 0
    sget-object v0, LX/02ed;->A01:[LX/02ed;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02ed;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final Amg()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Amh(I)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final CTL()I
    .locals 1

    .line 0
    iget v0, p0, LX/02ed;->A00:I

    .line 1
    .line 2
    return v0
.end method
