.class public final enum LX/0exC;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0exC;

.field public static final enum A02:LX/0exC;

.field public static final enum A03:LX/0exC;

.field public static final enum A04:LX/0exC;

.field public static final enum A05:LX/0exC;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "confirm_request"

    const-string v0, "CONFIRM_REQUEST"

    new-instance v3, LX/0exC;

    invoke-direct {v3, v0, v2, v1}, LX/0exC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0exC;->A02:LX/0exC;

    const/4 v2, 0x1

    const-string v1, "remove_request"

    const-string v0, "REMOVE_REQUEST"

    new-instance v4, LX/0exC;

    invoke-direct {v4, v0, v2, v1}, LX/0exC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0exC;->A04:LX/0exC;

    const/4 v2, 0x2

    const-string v1, "toggle_require_approval_true"

    const-string v0, "TOGGLE_REQUIRE_APPROVAL_TRUE"

    new-instance v5, LX/0exC;

    invoke-direct {v5, v0, v2, v1}, LX/0exC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "toggle_require_approval_false"

    const-string v0, "TOGGLE_REQUIRE_APPROVAL_FALSE"

    new-instance v6, LX/0exC;

    invoke-direct {v6, v0, v2, v1}, LX/0exC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "message_user"

    const-string v0, "MESSAGE_USER"

    new-instance v7, LX/0exC;

    invoke-direct {v7, v0, v2, v1}, LX/0exC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0exC;->A03:LX/0exC;

    const/4 v2, 0x5

    const-string v1, "block_user"

    const-string v0, "BLOCK_USER"

    new-instance v8, LX/0exC;

    invoke-direct {v8, v0, v2, v1}, LX/0exC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "report_user"

    const-string v0, "REPORT_USER"

    new-instance v9, LX/0exC;

    invoke-direct {v9, v0, v2, v1}, LX/0exC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "hide_user"

    const-string v0, "HIDE_USER"

    new-instance v10, LX/0exC;

    invoke-direct {v10, v0, v2, v1}, LX/0exC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "remove_user"

    const-string v0, "REMOVE_USER"

    new-instance v11, LX/0exC;

    invoke-direct {v11, v0, v2, v1}, LX/0exC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0exC;->A05:LX/0exC;

    filled-new-array/range {v3 .. v11}, [LX/0exC;

    move-result-object v0

    sput-object v0, LX/0exC;->A01:[LX/0exC;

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

    iput-object p3, p0, LX/0exC;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0exC;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0exC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0exC;

    return-object v0
.end method

.method public static values()[LX/0exC;
    .locals 1

    sget-object v0, LX/0exC;->A01:[LX/0exC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0exC;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0exC;->A00:Ljava/lang/String;

    return-object v0
.end method
