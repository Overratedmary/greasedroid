.class public final LX/0HNS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HNS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HNS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HNS;->A00:LX/0HNS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Dtf;)LX/0E0j;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0E0j;->A03:LX/0E0j;

    return-object v0

    :cond_1
    sget-object v0, LX/0E0j;->A04:LX/0E0j;

    return-object v0

    :cond_2
    sget-object v0, LX/0E0j;->A02:LX/0E0j;

    return-object v0

    :cond_3
    sget-object v0, LX/0E0j;->A06:LX/0E0j;

    return-object v0

    :cond_4
    sget-object v0, LX/0E0j;->A05:LX/0E0j;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0E0j;
    .locals 4

    sget-object v0, LX/0Dtf;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Dtf;

    iget-object v0, v0, LX/0Dtf;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Dtf;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0HNS;->A00(LX/0Dtf;)LX/0E0j;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)LX/0DzH;
    .locals 4

    sget-object v0, LX/0Dt9;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Dt9;

    iget-object v0, v0, LX/0Dt9;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Dt9;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v2, LX/0DzH;->A04:LX/0DzH;

    return-object v2

    :cond_3
    sget-object v2, LX/0DzH;->A03:LX/0DzH;

    return-object v2

    :cond_4
    sget-object v2, LX/0DzH;->A02:LX/0DzH;

    :cond_5
    return-object v2
.end method
