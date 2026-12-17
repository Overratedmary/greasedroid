.class public final enum LX/0XFn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0XFn;

.field public static final enum A03:LX/0XFn;

.field public static final enum A04:LX/0XFn;

.field public static final enum A05:LX/0XFn;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "opt_in"

    const-string v0, "OPT_IN"

    new-instance v5, LX/0XFn;

    invoke-direct {v5, v0, v2, v1}, LX/0XFn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XFn;->A04:LX/0XFn;

    const/4 v2, 0x1

    const-string v1, "not_opt_in"

    const-string v0, "NOT_OPT_IN"

    new-instance v4, LX/0XFn;

    invoke-direct {v4, v0, v2, v1}, LX/0XFn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0XFn;->A03:LX/0XFn;

    const/4 v3, 0x2

    const-string v2, "opt_out"

    const-string v1, "OPT_OUT"

    new-instance v0, LX/0XFn;

    invoke-direct {v0, v1, v3, v2}, LX/0XFn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0XFn;->A05:LX/0XFn;

    filled-new-array {v5, v4, v0}, [LX/0XFn;

    move-result-object v0

    sput-object v0, LX/0XFn;->A02:[LX/0XFn;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0XFn;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XFn;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0XFn;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0XFn;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XFn;

    iget-object v0, v0, LX/0XFn;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0XFn;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "No matching enum value found for \'"

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XFn;
    .locals 1

    const-class v0, LX/0XFn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XFn;

    return-object v0
.end method

.method public static values()[LX/0XFn;
    .locals 1

    sget-object v0, LX/0XFn;->A02:[LX/0XFn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XFn;

    return-object v0
.end method
