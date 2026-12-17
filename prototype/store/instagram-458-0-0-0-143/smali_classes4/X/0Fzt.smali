.class public final enum LX/0Fzt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Fzt;

.field public static final enum A03:LX/0Fzt;

.field public static final enum A04:LX/0Fzt;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "replace"

    const-string v0, "REPLACE"

    new-instance v4, LX/0Fzt;

    invoke-direct {v4, v0, v2, v1}, LX/0Fzt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Fzt;->A04:LX/0Fzt;

    const/4 v3, 0x1

    const-string v2, "prepend"

    const-string v1, "PREPEND"

    new-instance v0, LX/0Fzt;

    invoke-direct {v0, v1, v3, v2}, LX/0Fzt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0Fzt;->A03:LX/0Fzt;

    filled-new-array {v4, v0}, [LX/0Fzt;

    move-result-object v0

    sput-object v0, LX/0Fzt;->A02:[LX/0Fzt;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Fzt;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Fzt;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Fzt;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0Fzt;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fzt;

    iget-object v0, v0, LX/0Fzt;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Fzt;

    if-nez v1, :cond_1

    sget-object v1, LX/0Fzt;->A04:LX/0Fzt;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fzt;
    .locals 1

    const-class v0, LX/0Fzt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fzt;

    return-object v0
.end method

.method public static values()[LX/0Fzt;
    .locals 1

    sget-object v0, LX/0Fzt;->A02:[LX/0Fzt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fzt;

    return-object v0
.end method
