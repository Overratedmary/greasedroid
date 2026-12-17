.class public final enum LX/0V6x;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0V6x;

.field public static final enum A03:LX/0V6x;

.field public static final enum A04:LX/0V6x;

.field public static final enum A05:LX/0V6x;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "default"

    const-string v0, "DEFAULT"

    new-instance v5, LX/0V6x;

    invoke-direct {v5, v0, v2, v1}, LX/0V6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0V6x;->A03:LX/0V6x;

    const/4 v2, 0x1

    const-string v1, "fade"

    const-string v0, "FADE"

    new-instance v4, LX/0V6x;

    invoke-direct {v4, v0, v2, v1}, LX/0V6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0V6x;->A04:LX/0V6x;

    const/4 v3, 0x2

    const-string v2, "none"

    const-string v1, "NONE"

    new-instance v0, LX/0V6x;

    invoke-direct {v0, v1, v3, v2}, LX/0V6x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0V6x;->A05:LX/0V6x;

    filled-new-array {v5, v4, v0}, [LX/0V6x;

    move-result-object v0

    sput-object v0, LX/0V6x;->A02:[LX/0V6x;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0V6x;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0V6x;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0V6x;
    .locals 3

    sget-object v0, LX/0V6x;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V6x;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    sget-object v1, LX/0V6x;->A03:LX/0V6x;

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0V6x;
    .locals 1

    const-class v0, LX/0V6x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0V6x;

    return-object v0
.end method

.method public static values()[LX/0V6x;
    .locals 1

    sget-object v0, LX/0V6x;->A02:[LX/0V6x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0V6x;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V6x;->A00:Ljava/lang/String;

    return-object v0
.end method
