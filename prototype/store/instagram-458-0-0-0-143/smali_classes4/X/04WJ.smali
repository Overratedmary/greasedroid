.class public final enum LX/04WJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04WJ;

.field public static final enum A03:LX/04WJ;

.field public static final enum A04:LX/04WJ;

.field public static final enum A05:LX/04WJ;

.field public static final enum A06:LX/04WJ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "UNKNOWN"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/04WJ;

    invoke-direct {v6, v2, v1, v0}, LX/04WJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/04WJ;->A06:LX/04WJ;

    const/4 v2, 0x1

    const-string v1, "allowed"

    const-string v0, "ALLOWED"

    new-instance v5, LX/04WJ;

    invoke-direct {v5, v0, v2, v1}, LX/04WJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/04WJ;->A03:LX/04WJ;

    const/4 v2, 0x2

    const-string v1, "approval_required"

    const-string v0, "APPROVAL_REQUIRED"

    new-instance v4, LX/04WJ;

    invoke-direct {v4, v0, v2, v1}, LX/04WJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/04WJ;->A04:LX/04WJ;

    const/4 v3, 0x3

    const-string v2, "not_allowed"

    const-string v1, "NOT_ALLOWED"

    new-instance v0, LX/04WJ;

    invoke-direct {v0, v1, v3, v2}, LX/04WJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/04WJ;->A05:LX/04WJ;

    filled-new-array {v6, v5, v4, v0}, [LX/04WJ;

    move-result-object v1

    sput-object v1, LX/04WJ;->A02:[LX/04WJ;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04WJ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/04WJ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/04WJ;
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, LX/04WJ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04WJ;

    iget-object v0, v0, LX/04WJ;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/04WJ;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/04WJ;->A06:LX/04WJ;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04WJ;
    .locals 1

    const-class v0, LX/04WJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04WJ;

    return-object v0
.end method

.method public static values()[LX/04WJ;
    .locals 1

    sget-object v0, LX/04WJ;->A02:[LX/04WJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04WJ;

    return-object v0
.end method
