.class public final enum LX/07dg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/07dg;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string/jumbo v1, "for_you"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v6, LX/07dg;

    .line 5
    .line 6
    invoke-direct {v6, v1, v0, v1}, LX/07dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "trending_templates"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v5, LX/07dg;

    .line 14
    .line 15
    invoke-direct {v5, v1, v0, v1}, LX/07dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "strong_hooks"

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-instance v4, LX/07dg;

    .line 23
    .line 24
    invoke-direct {v4, v1, v0, v1}, LX/07dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "trending_audio"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    new-instance v3, LX/07dg;

    .line 32
    .line 33
    invoke-direct {v3, v1, v0, v1}, LX/07dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "following"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    new-instance v0, LX/07dg;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1, v2}, LX/07dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v6, v5, v4, v3, v0}, [LX/07dg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, LX/07dg;->A01:[LX/07dg;

    .line 50
    .line 51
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

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/07dg;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07dg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/07dg;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07dg;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/07dg;
    .locals 1

    .line 0
    sget-object v0, LX/07dg;->A01:[LX/07dg;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/07dg;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07dg;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
