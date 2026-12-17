.class public final enum LX/0XFx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0XFx;

.field public static final enum A03:LX/0XFx;

.field public static final enum A04:LX/0XFx;

.field public static final enum A05:LX/0XFx;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "control"

    const-string v0, "CONTROL"

    new-instance v6, LX/0XFx;

    invoke-direct {v6, v0, v2, v1}, LX/0XFx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0XFx;->A04:LX/0XFx;

    const/4 v2, 0x1

    const-string v1, "autofill"

    const-string v0, "AUTOFILL"

    new-instance v5, LX/0XFx;

    invoke-direct {v5, v0, v2, v1}, LX/0XFx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XFx;->A03:LX/0XFx;

    const/4 v2, 0x2

    const-string v1, "autofill_with_drift"

    const-string v0, "AUTOFILL_WITH_DRIFT"

    new-instance v4, LX/0XFx;

    invoke-direct {v4, v0, v2, v1}, LX/0XFx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "real_time_decisioning"

    const-string v1, "REAL_TIME_DECISIONING"

    new-instance v0, LX/0XFx;

    invoke-direct {v0, v1, v3, v2}, LX/0XFx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0XFx;->A05:LX/0XFx;

    filled-new-array {v6, v5, v4, v0}, [LX/0XFx;

    move-result-object v0

    sput-object v0, LX/0XFx;->A02:[LX/0XFx;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0XFx;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XFx;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0XFx;
    .locals 3

    sget-object v0, LX/0XFx;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XFx;

    iget-object v0, v0, LX/0XFx;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0XFx;

    if-nez v1, :cond_1

    sget-object v1, LX/0XFx;->A04:LX/0XFx;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XFx;
    .locals 1

    const-class v0, LX/0XFx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XFx;

    return-object v0
.end method

.method public static values()[LX/0XFx;
    .locals 1

    sget-object v0, LX/0XFx;->A02:[LX/0XFx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XFx;

    return-object v0
.end method
