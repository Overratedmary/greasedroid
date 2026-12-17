.class public final enum LX/0eMs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0eMs;

.field public static final enum A02:LX/0eMs;

.field public static final enum A03:LX/0eMs;

.field public static final enum A04:LX/0eMs;

.field public static final enum A05:LX/0eMs;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "INTRO_NUX"

    const/4 v0, 0x0

    new-instance v5, LX/0eMs;

    invoke-direct {v5, v1, v0}, LX/0eMs;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0eMs;->A03:LX/0eMs;

    const-string v1, "CREATION_NOTE_LOCATION_EDUCATION"

    const/4 v0, 0x1

    new-instance v4, LX/0eMs;

    invoke-direct {v4, v1, v0}, LX/0eMs;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0eMs;->A02:LX/0eMs;

    const-string v1, "SHARE_LOCATION_EDUCATION"

    const/4 v0, 0x2

    new-instance v3, LX/0eMs;

    invoke-direct {v3, v1, v0}, LX/0eMs;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0eMs;->A05:LX/0eMs;

    const-string v2, "MAP_LOCATION_EDUCATION"

    const/4 v1, 0x3

    new-instance v0, LX/0eMs;

    invoke-direct {v0, v2, v1}, LX/0eMs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0eMs;->A04:LX/0eMs;

    filled-new-array {v5, v4, v3, v0}, [LX/0eMs;

    move-result-object v0

    sput-object v0, LX/0eMs;->A01:[LX/0eMs;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eMs;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eMs;
    .locals 1

    const-class v0, LX/0eMs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eMs;

    return-object v0
.end method

.method public static values()[LX/0eMs;
    .locals 1

    sget-object v0, LX/0eMs;->A01:[LX/0eMs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eMs;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/02bQ;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0eKB;->A04:LX/0eKB;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0eKB;->A02:LX/0eKB;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0eKB;->A03:LX/0eKB;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0eKB;->A05:LX/0eKB;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eKB;

    invoke-virtual {v0, p1}, LX/0eKB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0eMs;->A00(Lcom/instagram/common/session/UserSession;)LX/02bQ;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKB;

    invoke-virtual {v0, p1}, LX/0eKB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
