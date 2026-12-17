.class public final enum LX/0OgL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0OgL;


# instance fields
.field public final A00:LX/0Nz4;

.field public final A01:LX/0Nz4;

.field public final A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v2, LX/0Nz4;->A0B:LX/0Nz4;

    sget-object v3, LX/0Nz4;->A0E:LX/0Nz4;

    const-string/jumbo v7, "wearable_spin_cam"

    const-string v5, "SPIN_CAM"

    const/4 v8, 0x0

    new-instance v1, LX/0OgL;

    invoke-direct/range {v1 .. v8}, LX/0OgL;-><init>(LX/0Nz4;LX/0Nz4;Lcom/instagram/model/reels/ReelHeaderAttributionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0x:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, LX/0Nz4;->A06:LX/0Nz4;

    sget-object v4, LX/0Nz4;->A09:LX/0Nz4;

    const-string/jumbo v8, "wearable_multi_cam"

    const-string v6, "MULTI_CAM"

    const/4 v9, 0x1

    new-instance v2, LX/0OgL;

    invoke-direct/range {v2 .. v9}, LX/0OgL;-><init>(LX/0Nz4;LX/0Nz4;Lcom/instagram/model/reels/ReelHeaderAttributionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v1, v2}, [LX/0OgL;

    move-result-object v0

    sput-object v0, LX/0OgL;->A06:[LX/0OgL;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0OgL;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Nz4;LX/0Nz4;Lcom/instagram/model/reels/ReelHeaderAttributionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/0OgL;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0OgL;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iput-object p1, p0, LX/0OgL;->A00:LX/0Nz4;

    iput-object p2, p0, LX/0OgL;->A01:LX/0Nz4;

    iput-object p6, p0, LX/0OgL;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelHeaderAttributionType;)LX/0OgL;
    .locals 3

    sget-object v0, LX/0OgL;->A05:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OgL;

    iget-object v0, v0, LX/0OgL;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0OgL;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OgL;
    .locals 1

    const-class v0, LX/0OgL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OgL;

    return-object v0
.end method

.method public static values()[LX/0OgL;
    .locals 1

    sget-object v0, LX/0OgL;->A06:[LX/0OgL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OgL;

    return-object v0
.end method
