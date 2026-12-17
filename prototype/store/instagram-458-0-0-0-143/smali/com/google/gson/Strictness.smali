.class public final enum Lcom/google/gson/Strictness;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[Lcom/google/gson/Strictness;

.field public static final enum A01:Lcom/google/gson/Strictness;

.field public static final enum A02:Lcom/google/gson/Strictness;

.field public static final enum A03:Lcom/google/gson/Strictness;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v1, "LENIENT"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v4, Lcom/google/gson/Strictness;

    .line 4
    .line 5
    invoke-direct {v4, v1, v0}, Lcom/google/gson/Strictness;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v4, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    .line 9
    .line 10
    const-string v1, "LEGACY_STRICT"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v3, Lcom/google/gson/Strictness;

    .line 14
    .line 15
    invoke-direct {v3, v1, v0}, Lcom/google/gson/Strictness;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v3, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    .line 19
    .line 20
    const-string/jumbo v2, "STRICT"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-instance v0, Lcom/google/gson/Strictness;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lcom/google/gson/Strictness;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    .line 30
    .line 31
    filled-new-array {v4, v3, v0}, [Lcom/google/gson/Strictness;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/gson/Strictness;->A00:[Lcom/google/gson/Strictness;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/Strictness;
    .locals 1

    .line 0
    const-class v0, Lcom/google/gson/Strictness;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/google/gson/Strictness;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[Lcom/google/gson/Strictness;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/gson/Strictness;->A00:[Lcom/google/gson/Strictness;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/google/gson/Strictness;

    .line 7
    .line 8
    return-object v0
.end method
