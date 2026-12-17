.class public final LX/0wgU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0rV4;->A03:LX/0rV4;

    sget-object v1, LX/0rV4;->A07:LX/0rV4;

    sget-object v0, LX/0rV4;->A06:LX/0rV4;

    filled-new-array {v2, v1, v0}, [LX/0rV4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0wgU;->A01:Ljava/util/List;

    sget-object v0, LX/0rV4;->A05:LX/0rV4;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0wgU;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0rV4;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0wgU;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, LX/0HWx;->A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "refresh"

    move-object v1, v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x155

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01(LX/0rV4;ZZ)LX/0rV4;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wgU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1, p2}, LX/0wgU;->A00(Lcom/instagram/common/session/UserSession;LX/0rV4;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-static {v1, p2}, LX/0F6l;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0wgU;->A02:Ljava/util/List;

    :goto_0
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0rV4;

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0wgU;->A01:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0rV4;->A01:Lkotlin/enums/EnumEntries;

    goto :goto_0
.end method
