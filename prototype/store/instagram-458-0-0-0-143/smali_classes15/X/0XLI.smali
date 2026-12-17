.class public final enum LX/0XLI;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0XLI;

.field public static final enum A02:LX/0XLI;

.field public static final enum A03:LX/0XLI;

.field public static final enum A04:LX/0XLI;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "document_rejected"

    const-string v0, "DOCUMENT_REJECTED"

    new-instance v7, LX/0XLI;

    invoke-direct {v7, v0, v2, v1}, LX/0XLI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0XLI;->A02:LX/0XLI;

    const/4 v2, 0x1

    const-string v1, "expired"

    const-string v0, "EXPIRED"

    new-instance v6, LX/0XLI;

    invoke-direct {v6, v0, v2, v1}, LX/0XLI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0XLI;->A03:LX/0XLI;

    const/4 v2, 0x2

    const-string v1, "generic_error"

    const-string v0, "GENERIC_ERROR"

    new-instance v5, LX/0XLI;

    invoke-direct {v5, v0, v2, v1}, LX/0XLI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "selfie_not_completed"

    const-string v0, "SELFIE_NOT_COMPLETED"

    new-instance v4, LX/0XLI;

    invoke-direct {v4, v0, v2, v1}, LX/0XLI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "wait_timed_out"

    const-string v1, "WAIT_TIMED_OUT"

    new-instance v0, LX/0XLI;

    invoke-direct {v0, v1, v3, v2}, LX/0XLI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0XLI;->A04:LX/0XLI;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0XLI;

    move-result-object v0

    sput-object v0, LX/0XLI;->A01:[LX/0XLI;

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

    iput-object p3, p0, LX/0XLI;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XLI;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0XLI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XLI;

    return-object v0
.end method

.method public static values()[LX/0XLI;
    .locals 1

    sget-object v0, LX/0XLI;->A01:[LX/0XLI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XLI;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XLI;->A00:Ljava/lang/String;

    return-object v0
.end method
