.class public final enum LX/060q;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/060q;

.field public static final enum A02:LX/060q;

.field public static final enum A03:LX/060q;

.field public static final enum A04:LX/060q;

.field public static final enum A05:LX/060q;

.field public static final enum A06:LX/060q;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string/jumbo v1, "started"

    const-string v0, "STARTED"

    new-instance v3, LX/060q;

    invoke-direct {v3, v0, v2, v1}, LX/060q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/060q;->A05:LX/060q;

    const/4 v2, 0x1

    const-string/jumbo v1, "succeeded"

    const-string v0, "SUCCEEDED"

    new-instance v4, LX/060q;

    invoke-direct {v4, v0, v2, v1}, LX/060q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/060q;->A06:LX/060q;

    const/4 v2, 0x2

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v5, LX/060q;

    invoke-direct {v5, v0, v2, v1}, LX/060q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/060q;->A03:LX/060q;

    const/4 v2, 0x3

    const-string v1, "cancelled"

    const-string v0, "CANCELLED"

    new-instance v6, LX/060q;

    invoke-direct {v6, v0, v2, v1}, LX/060q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/060q;->A02:LX/060q;

    const/4 v2, 0x4

    const-string/jumbo v1, "skipped"

    const-string v0, "SKIPPED"

    new-instance v7, LX/060q;

    invoke-direct {v7, v0, v2, v1}, LX/060q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/060q;->A04:LX/060q;

    const/4 v2, 0x5

    const-string v1, "empty"

    const-string v0, "EMPTY"

    new-instance v8, LX/060q;

    invoke-direct {v8, v0, v2, v1}, LX/060q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "dispatched"

    const-string v0, "DISPATCHED"

    new-instance v9, LX/060q;

    invoke-direct {v9, v0, v2, v1}, LX/060q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "fallback"

    const-string v0, "FALLBACK"

    new-instance v10, LX/060q;

    invoke-direct {v10, v0, v2, v1}, LX/060q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/060q;

    move-result-object v0

    sput-object v0, LX/060q;->A01:[LX/060q;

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

    iput-object p3, p0, LX/060q;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/060q;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/060q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/060q;

    return-object v0
.end method

.method public static values()[LX/060q;
    .locals 1

    sget-object v0, LX/060q;->A01:[LX/060q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/060q;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/060q;->A00:Ljava/lang/String;

    return-object v0
.end method
