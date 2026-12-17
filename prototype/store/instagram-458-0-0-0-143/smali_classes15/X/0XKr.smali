.class public final enum LX/0XKr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0XKr;

.field public static final enum A02:LX/0XKr;

.field public static final enum A03:LX/0XKr;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "S"

    const/4 v0, 0x0

    new-instance v4, LX/0XKr;

    invoke-direct {v4, v1, v0, v1}, LX/0XKr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0XKr;->A03:LX/0XKr;

    const-string v1, "M"

    const/4 v0, 0x1

    new-instance v3, LX/0XKr;

    invoke-direct {v3, v1, v0, v1}, LX/0XKr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "L"

    const/4 v1, 0x2

    new-instance v0, LX/0XKr;

    invoke-direct {v0, v2, v1, v2}, LX/0XKr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0XKr;->A02:LX/0XKr;

    filled-new-array {v4, v3, v0}, [LX/0XKr;

    move-result-object v0

    sput-object v0, LX/0XKr;->A01:[LX/0XKr;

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

    iput-object p3, p0, LX/0XKr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XKr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0XKr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XKr;

    return-object v0
.end method

.method public static values()[LX/0XKr;
    .locals 1

    sget-object v0, LX/0XKr;->A01:[LX/0XKr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XKr;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XKr;->A00:Ljava/lang/String;

    return-object v0
.end method
