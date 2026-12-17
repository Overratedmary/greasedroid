.class public final enum LX/0nBA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0nBA;

.field public static final enum A06:LX/0nBA;

.field public static final enum A07:LX/0nBA;

.field public static final enum A08:LX/0nBA;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v5, 0x1

    const-string v1, "LIKE"

    const/4 v4, 0x0

    const-string v2, "super_like"

    const-string v3, "\ud83d\udc96"

    const-string v6, "https://media.giphy.com/media/TGXoYOYmVQ9v6M3g1q/giphy.webp"

    new-instance v0, LX/0nBA;

    invoke-direct/range {v0 .. v6}, LX/0nBA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, LX/0nBA;->A07:LX/0nBA;

    const/4 v6, 0x0

    const-string v2, "THUMBS_DOWN"

    const-string v3, "super_thumbs_down"

    const-string v4, "\ud83d\udc4e"

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v1, LX/0nBA;

    invoke-direct/range {v1 .. v7}, LX/0nBA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v1, LX/0nBA;->A08:LX/0nBA;

    const-string v7, "GEM"

    const/4 v10, 0x2

    const-string v8, "gem_nominate"

    const-string v9, "\ud83d\udc8e"

    new-instance v6, LX/0nBA;

    move v11, v5

    invoke-direct/range {v6 .. v12}, LX/0nBA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v6, LX/0nBA;->A06:LX/0nBA;

    filled-new-array {v0, v1, v6}, [LX/0nBA;

    move-result-object v0

    sput-object v0, LX/0nBA;->A05:[LX/0nBA;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0nBA;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0nBA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0nBA;->A00:Ljava/lang/String;

    iput-object p6, p0, LX/0nBA;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0nBA;->A03:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0nBA;
    .locals 3

    sget-object v0, LX/0nBA;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nBA;

    iget-object v0, v0, LX/0nBA;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0nBA;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0nBA;
    .locals 1

    const-class v0, LX/0nBA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0nBA;

    return-object v0
.end method

.method public static values()[LX/0nBA;
    .locals 1

    sget-object v0, LX/0nBA;->A05:[LX/0nBA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0nBA;

    return-object v0
.end method
