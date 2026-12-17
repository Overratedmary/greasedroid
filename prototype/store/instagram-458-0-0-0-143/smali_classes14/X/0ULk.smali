.class public final enum LX/0ULk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ULk;

.field public static final enum A03:LX/0ULk;

.field public static final enum A04:LX/0ULk;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "styles"

    const-string v0, "STYLES"

    new-instance v3, LX/0ULk;

    invoke-direct {v3, v0, v2, v1}, LX/0ULk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ULk;->A03:LX/0ULk;

    const/4 v2, 0x1

    const-string v1, "ideas"

    const-string v0, "IDEAS"

    new-instance v4, LX/0ULk;

    invoke-direct {v4, v0, v2, v1}, LX/0ULk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "featured"

    const-string v0, "FEATURED"

    new-instance v5, LX/0ULk;

    invoke-direct {v5, v0, v2, v1}, LX/0ULk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "moods"

    const-string v0, "MOODS"

    new-instance v6, LX/0ULk;

    invoke-direct {v6, v0, v2, v1}, LX/0ULk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "lighting"

    const-string v0, "LIGHTING"

    new-instance v7, LX/0ULk;

    invoke-direct {v7, v0, v2, v1}, LX/0ULk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "colors"

    const-string v0, "COLORS"

    new-instance v8, LX/0ULk;

    invoke-direct {v8, v0, v2, v1}, LX/0ULk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "backdrop_suggestions"

    const-string v0, "BACKDROPS"

    new-instance v9, LX/0ULk;

    invoke-direct {v9, v0, v2, v1}, LX/0ULk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "wardrobe"

    const-string v0, "WARDROBE"

    new-instance v10, LX/0ULk;

    invoke-direct {v10, v0, v2, v1}, LX/0ULk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v11, LX/0ULk;

    invoke-direct {v11, v0, v2, v1}, LX/0ULk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0ULk;->A04:LX/0ULk;

    filled-new-array/range {v3 .. v11}, [LX/0ULk;

    move-result-object v0

    sput-object v0, LX/0ULk;->A02:[LX/0ULk;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0ULk;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ULk;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0ULk;
    .locals 4

    sget-object v0, LX/0ULk;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ULk;

    iget-object v1, v0, LX/0ULk;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0ULk;

    if-nez v2, :cond_1

    sget-object v2, LX/0ULk;->A04:LX/0ULk;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ULk;
    .locals 1

    const-class v0, LX/0ULk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ULk;

    return-object v0
.end method

.method public static values()[LX/0ULk;
    .locals 1

    sget-object v0, LX/0ULk;->A02:[LX/0ULk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ULk;

    return-object v0
.end method
