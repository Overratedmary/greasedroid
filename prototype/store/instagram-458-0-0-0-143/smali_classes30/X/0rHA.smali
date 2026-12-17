.class public final enum LX/0rHA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0rHA;

.field public static final enum A02:LX/0rHA;

.field public static final enum A03:LX/0rHA;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN_PERFORMANCE"

    const/4 v0, 0x0

    new-instance v4, LX/0rHA;

    invoke-direct {v4, v1, v0, v0}, LX/0rHA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0rHA;->A02:LX/0rHA;

    const-string v1, "FAST"

    const/4 v0, 0x1

    new-instance v3, LX/0rHA;

    invoke-direct {v3, v1, v0, v0}, LX/0rHA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0rHA;->A03:LX/0rHA;

    const-string v2, "ACCURATE"

    const/4 v1, 0x2

    new-instance v0, LX/0rHA;

    invoke-direct {v0, v2, v1, v1}, LX/0rHA;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v3, v0}, [LX/0rHA;

    move-result-object v0

    sput-object v0, LX/0rHA;->A01:[LX/0rHA;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0rHA;->A00:I

    return-void
.end method

.method public static values()[LX/0rHA;
    .locals 1

    sget-object v0, LX/0rHA;->A01:[LX/0rHA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rHA;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "<"

    invoke-static {p0, v0}, LX/0SZ9;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/0W59;->A1O(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " number="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0rHA;->A00:I

    invoke-static {p0, v1, v0}, LX/0cuD;->A0B(Ljava/lang/Enum;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
