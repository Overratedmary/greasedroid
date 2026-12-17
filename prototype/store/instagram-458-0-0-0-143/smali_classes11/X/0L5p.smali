.class public final enum LX/0L5p;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0L5p;

.field public static final enum A02:LX/0L5p;

.field public static final enum A03:LX/0L5p;

.field public static final enum A04:LX/0L5p;

.field public static final enum A05:LX/0L5p;

.field public static final enum A06:LX/0L5p;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "FACEBOOK"

    const/4 v0, 0x0

    new-instance v2, LX/0L5p;

    invoke-direct {v2, v1, v0}, LX/0L5p;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0L5p;->A03:LX/0L5p;

    const-string v1, "MESSENGER"

    const/4 v0, 0x1

    new-instance v3, LX/0L5p;

    invoke-direct {v3, v1, v0}, LX/0L5p;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0L5p;->A05:LX/0L5p;

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x2

    new-instance v4, LX/0L5p;

    invoke-direct {v4, v1, v0}, LX/0L5p;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0L5p;->A04:LX/0L5p;

    const-string v1, "BARCELONA"

    const/4 v0, 0x3

    new-instance v5, LX/0L5p;

    invoke-direct {v5, v1, v0}, LX/0L5p;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0L5p;->A02:LX/0L5p;

    const-string v1, "WHATSAPP"

    const/4 v0, 0x4

    new-instance v6, LX/0L5p;

    invoke-direct {v6, v1, v0}, LX/0L5p;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0L5p;->A06:LX/0L5p;

    const-string v1, "UNSUPPORTED"

    const/4 v0, 0x5

    new-instance v7, LX/0L5p;

    invoke-direct {v7, v1, v0}, LX/0L5p;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/0L5p;

    move-result-object v0

    sput-object v0, LX/0L5p;->A01:[LX/0L5p;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L5p;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0L5p;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0L5p;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0L5p;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0L5p;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L5p;
    .locals 1

    const-class v0, LX/0L5p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5p;

    return-object v0
.end method

.method public static values()[LX/0L5p;
    .locals 1

    sget-object v0, LX/0L5p;->A01:[LX/0L5p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L5p;

    return-object v0
.end method
