.class public final enum LX/0mfO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mfO;

.field public static final enum A03:LX/0mfO;


# instance fields
.field public final A00:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v1

    const-string v0, "None"

    new-instance v4, LX/0mfO;

    invoke-direct {v4, v1, v0, v3}, LX/0mfO;-><init>(LX/1aCn;Ljava/lang/String;I)V

    sput-object v4, LX/0mfO;->A03:LX/0mfO;

    const/high16 v0, 0x42600000    # 56.0f

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v2, v2, v2, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const-string v2, "TabBarBottom"

    const/4 v1, 0x1

    new-instance v0, LX/0mfO;

    invoke-direct {v0, v3, v2, v1}, LX/0mfO;-><init>(LX/1aCn;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/0mfO;

    move-result-object v0

    sput-object v0, LX/0mfO;->A02:[LX/0mfO;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mfO;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1aCn;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0mfO;->A00:LX/1aCn;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mfO;
    .locals 1

    const-class v0, LX/0mfO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mfO;

    return-object v0
.end method

.method public static values()[LX/0mfO;
    .locals 1

    sget-object v0, LX/0mfO;->A02:[LX/0mfO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mfO;

    return-object v0
.end method
