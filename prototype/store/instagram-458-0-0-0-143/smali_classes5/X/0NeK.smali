.class public final enum LX/0NeK;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0NeK;

.field public static final enum A02:LX/0NeK;

.field public static final enum A03:LX/0NeK;

.field public static final enum A04:LX/0NeK;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "INSTAGRAM_DIRECT"

    const/4 v0, 0x0

    new-instance v4, LX/0NeK;

    invoke-direct {v4, v1, v0, v1}, LX/0NeK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0NeK;->A02:LX/0NeK;

    const-string v1, "MESSENGER"

    const/4 v0, 0x1

    new-instance v3, LX/0NeK;

    invoke-direct {v3, v1, v0, v1}, LX/0NeK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0NeK;->A03:LX/0NeK;

    const-string v2, "WHATSAPP"

    const/4 v1, 0x2

    new-instance v0, LX/0NeK;

    invoke-direct {v0, v2, v1, v2}, LX/0NeK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0NeK;->A04:LX/0NeK;

    filled-new-array {v4, v3, v0}, [LX/0NeK;

    move-result-object v0

    sput-object v0, LX/0NeK;->A01:[LX/0NeK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0NeK;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NeK;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0NeK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NeK;

    return-object v0
.end method

.method public static values()[LX/0NeK;
    .locals 1

    sget-object v0, LX/0NeK;->A01:[LX/0NeK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NeK;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NeK;->A00:Ljava/lang/String;

    return-object v0
.end method
