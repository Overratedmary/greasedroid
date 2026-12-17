.class public final enum LX/0hKb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0hKb;

.field public static final enum A04:LX/0hKb;


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "profile_media_grid"

    const v2, 0x3f4ccccd    # 0.8f

    const-string v1, "POSTS"

    const/4 v0, 0x0

    new-instance v6, LX/0hKb;

    invoke-direct {v6, v1, v3, v2, v0}, LX/0hKb;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v6, LX/0hKb;->A04:LX/0hKb;

    const-string v3, "profile_clips"

    const/high16 v2, 0x3f100000    # 0.5625f

    const-string v1, "REELS"

    const/4 v0, 0x1

    new-instance v5, LX/0hKb;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0hKb;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    const-string v4, "profile_reposts"

    const/high16 v3, 0x3f400000    # 0.75f

    const-string v2, "REPOSTS"

    const/4 v1, 0x2

    new-instance v0, LX/0hKb;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0hKb;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    filled-new-array {v6, v5, v0}, [LX/0hKb;

    move-result-object v0

    sput-object v0, LX/0hKb;->A03:[LX/0hKb;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hKb;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0hKb;->A01:Ljava/lang/String;

    iput p3, p0, LX/0hKb;->A00:F

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0hKb;
    .locals 3

    sget-object v0, LX/0hKb;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hKb;

    iget-object v0, v0, LX/0hKb;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0hKb;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hKb;
    .locals 1

    const-class v0, LX/0hKb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hKb;

    return-object v0
.end method

.method public static values()[LX/0hKb;
    .locals 1

    sget-object v0, LX/0hKb;->A03:[LX/0hKb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hKb;

    return-object v0
.end method
