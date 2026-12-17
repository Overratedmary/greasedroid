.class public final enum LX/0Dfs;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0Dfs;

.field public static final enum A02:LX/0Dfs;

.field public static final enum A03:LX/0Dfs;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "fade_out"

    const-string v0, "FADE_OUT"

    new-instance v3, LX/0Dfs;

    invoke-direct {v3, v0, v2, v1}, LX/0Dfs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "fade_in"

    const-string v0, "FADE_IN"

    new-instance v4, LX/0Dfs;

    invoke-direct {v4, v0, v2, v1}, LX/0Dfs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "off"

    const-string v0, "OFF"

    new-instance v5, LX/0Dfs;

    invoke-direct {v5, v0, v2, v1}, LX/0Dfs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "black_to_transparent"

    const-string v0, "BLACK_TO_TRANSPARENT"

    new-instance v6, LX/0Dfs;

    invoke-direct {v6, v0, v2, v1}, LX/0Dfs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "transparent_to_black"

    const-string v0, "TRANSPARENT_TO_BLACK"

    new-instance v7, LX/0Dfs;

    invoke-direct {v7, v0, v2, v1}, LX/0Dfs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "transparent"

    const-string v0, "TRANSPARENT"

    new-instance v8, LX/0Dfs;

    invoke-direct {v8, v0, v2, v1}, LX/0Dfs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Dfs;->A02:LX/0Dfs;

    const/4 v2, 0x6

    const-string/jumbo v1, "transparent_to_gradient"

    const-string v0, "TRANSPARENT_TO_GRADIENT"

    new-instance v9, LX/0Dfs;

    invoke-direct {v9, v0, v2, v1}, LX/0Dfs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Dfs;->A03:LX/0Dfs;

    filled-new-array/range {v3 .. v9}, [LX/0Dfs;

    move-result-object v0

    sput-object v0, LX/0Dfs;->A01:[LX/0Dfs;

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

    iput-object p3, p0, LX/0Dfs;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Dfs;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Dfs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dfs;

    return-object v0
.end method

.method public static values()[LX/0Dfs;
    .locals 1

    sget-object v0, LX/0Dfs;->A01:[LX/0Dfs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dfs;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Dfs;->A00:Ljava/lang/String;

    return-object v0
.end method
