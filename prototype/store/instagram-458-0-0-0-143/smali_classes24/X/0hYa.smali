.class public final enum LX/0hYa;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0hYa;

.field public static final enum A02:LX/0hYa;

.field public static final enum A03:LX/0hYa;

.field public static final enum A04:LX/0hYa;

.field public static final enum A05:LX/0hYa;

.field public static final enum A06:LX/0hYa;

.field public static final enum A07:LX/0hYa;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "TRANSFORM"

    const/4 v0, 0x0

    new-instance v2, LX/0hYa;

    invoke-direct {v2, v1, v0, v1}, LX/0hYa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0hYa;->A07:LX/0hYa;

    const-string v1, "OPACITY"

    const/4 v0, 0x1

    new-instance v3, LX/0hYa;

    invoke-direct {v3, v1, v0, v1}, LX/0hYa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0hYa;->A05:LX/0hYa;

    const-string v1, "OPACITY_BLEND_MODE"

    const/4 v0, 0x2

    new-instance v4, LX/0hYa;

    invoke-direct {v4, v1, v0, v1}, LX/0hYa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0hYa;->A06:LX/0hYa;

    const-string v1, "MASK"

    const/4 v0, 0x3

    new-instance v5, LX/0hYa;

    invoke-direct {v5, v1, v0, v1}, LX/0hYa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0hYa;->A04:LX/0hYa;

    const-string v1, "COLOR_ADJUST"

    const/4 v0, 0x4

    new-instance v6, LX/0hYa;

    invoke-direct {v6, v1, v0, v1}, LX/0hYa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0hYa;->A02:LX/0hYa;

    const-string v1, "FILTER"

    const/4 v0, 0x5

    new-instance v7, LX/0hYa;

    invoke-direct {v7, v1, v0, v1}, LX/0hYa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0hYa;->A03:LX/0hYa;

    const-string v1, "VIDEO_EFFECTS"

    const/4 v0, 0x6

    new-instance v8, LX/0hYa;

    invoke-direct {v8, v1, v0, v1}, LX/0hYa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNKNOWN"

    const/4 v0, 0x7

    new-instance v9, LX/0hYa;

    invoke-direct {v9, v1, v0, v1}, LX/0hYa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v9}, [LX/0hYa;

    move-result-object v0

    sput-object v0, LX/0hYa;->A01:[LX/0hYa;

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

    iput-object p3, p0, LX/0hYa;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hYa;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0hYa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hYa;

    return-object v0
.end method

.method public static values()[LX/0hYa;
    .locals 1

    sget-object v0, LX/0hYa;->A01:[LX/0hYa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hYa;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0hYa;->A00:Ljava/lang/String;

    return-object v0
.end method
