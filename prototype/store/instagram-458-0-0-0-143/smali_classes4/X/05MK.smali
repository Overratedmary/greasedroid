.class public final enum LX/05MK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/05MK;

.field public static final enum A05:LX/05MK;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v2, "default"

    const-string v1, "Default"

    const-string v0, "DEFAULT"

    const/4 v5, 0x0

    new-instance v6, LX/05MK;

    invoke-direct {v6, v0, v5, v2, v1}, LX/05MK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/05MK;->A05:LX/05MK;

    const-string v3, "bubble"

    const-string v2, "Bubble"

    const-string v1, "BUBBLE"

    const/4 v0, 0x1

    new-instance v7, LX/05MK;

    invoke-direct {v7, v1, v0, v3, v2}, LX/05MK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "deco"

    const-string v2, "Deco"

    const-string v1, "DECO"

    const/4 v0, 0x2

    new-instance v8, LX/05MK;

    invoke-direct {v8, v1, v0, v3, v2}, LX/05MK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "editor"

    const-string v2, "Editor"

    const-string v1, "EDITOR"

    const/4 v0, 0x3

    new-instance v9, LX/05MK;

    invoke-direct {v9, v1, v0, v3, v2}, LX/05MK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "poster"

    const-string v2, "Poster"

    const-string v1, "POSTER"

    const/4 v0, 0x4

    new-instance v10, LX/05MK;

    invoke-direct {v10, v1, v0, v3, v2}, LX/05MK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "serif"

    const-string v2, "Serif"

    const-string v1, "SERIF"

    const/4 v0, 0x5

    new-instance v11, LX/05MK;

    invoke-direct {v11, v1, v0, v3, v2}, LX/05MK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "signature"

    const-string v2, "Signature"

    const-string v1, "SIGNATURE"

    const/4 v0, 0x6

    new-instance v12, LX/05MK;

    invoke-direct {v12, v1, v0, v3, v2}, LX/05MK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v6 .. v12}, [LX/05MK;

    move-result-object v1

    sput-object v1, LX/05MK;->A04:[LX/05MK;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05MK;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/05MK;->values()[LX/05MK;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/05MK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/05MK;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05MK;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/05MK;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/05MK;
    .locals 1

    sget-object v0, LX/05MK;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MK;

    if-nez v0, :cond_0

    sget-object v0, LX/05MK;->A05:LX/05MK;

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05MK;
    .locals 1

    const-class v0, LX/05MK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05MK;

    return-object v0
.end method

.method public static values()[LX/05MK;
    .locals 1

    sget-object v0, LX/05MK;->A04:[LX/05MK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05MK;

    return-object v0
.end method
