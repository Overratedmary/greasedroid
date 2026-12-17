.class public final enum LX/0LHS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0LHS;

.field public static final enum A04:LX/0LHS;

.field public static final enum A05:LX/0LHS;

.field public static final enum A06:LX/0LHS;


# instance fields
.field public final A00:LX/0SwM;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/0SwM;->A04:LX/0SwM;

    const-string v2, "timeout"

    const-string v1, "TIMEOUT"

    const/4 v0, 0x0

    new-instance v6, LX/0LHS;

    invoke-direct {v6, v3, v1, v2, v0}, LX/0LHS;-><init>(LX/0SwM;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0LHS;->A06:LX/0LHS;

    const-string v2, "request_failed"

    const-string v1, "REQUEST_FAILED"

    const/4 v0, 0x1

    new-instance v5, LX/0LHS;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0LHS;-><init>(LX/0SwM;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0LHS;->A05:LX/0LHS;

    sget-object v4, LX/0SwM;->A06:LX/0SwM;

    const-string v3, "graphql_error"

    const-string v2, "GRAPHQL_ERROR"

    const/4 v1, 0x2

    new-instance v0, LX/0LHS;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0LHS;-><init>(LX/0SwM;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0LHS;->A04:LX/0LHS;

    filled-new-array {v6, v5, v0}, [LX/0LHS;

    move-result-object v0

    sput-object v0, LX/0LHS;->A03:[LX/0LHS;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0LHS;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0SwM;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0LHS;->A00:LX/0SwM;

    iput-object p3, p0, LX/0LHS;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)LX/0LHS;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object p0

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/0LHS;->A05:LX/0LHS;

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XRG;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LHS;->A04:LX/0LHS;

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_5

    :cond_6
    sget-object v0, LX/0LHS;->A06:LX/0LHS;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LHS;
    .locals 1

    const-class v0, LX/0LHS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LHS;

    return-object v0
.end method

.method public static values()[LX/0LHS;
    .locals 1

    sget-object v0, LX/0LHS;->A03:[LX/0LHS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LHS;

    return-object v0
.end method
