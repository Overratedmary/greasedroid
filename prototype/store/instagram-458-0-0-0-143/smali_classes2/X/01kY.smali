.class public final LX/01kY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01kY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01kY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01kY;->A00:LX/01kY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03dz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    return-object v0

    :cond_0
    sget-object v0, LX/03dz;->A08:LX/03dz;

    return-object v0
.end method

.method public static final A01()Ljava/util/List;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    sget-object v1, LX/03dz;->A0G:LX/03dz;

    sget-object v2, LX/03dz;->A08:LX/03dz;

    sget-object v3, LX/03dz;->A0A:LX/03dz;

    sget-object v4, LX/03dz;->A0E:LX/03dz;

    sget-object v5, LX/03dz;->A09:LX/03dz;

    sget-object v6, LX/03dz;->A0F:LX/03dz;

    filled-new-array/range {v0 .. v6}, [LX/03dz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Z)Z
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;)LX/03dz;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01kY;->A00(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dz;
    .locals 3

    if-eqz p3, :cond_5

    const-string v0, "default"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p4, v0}, LX/01kY;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/08to;->A00:LX/08to;

    invoke-virtual {v0, p1, v2}, LX/08to;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dz;->A01(Ljava/lang/String;)LX/03dz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p4

    :cond_3
    :try_start_0
    invoke-static {p3}, LX/03dz;->valueOf(Ljava/lang/String;)LX/03dz;

    move-result-object v2

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dz;

    if-ne v0, v2, :cond_4

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, p1}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0, p1}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;
    .locals 4

    if-eqz p2, :cond_1

    invoke-static {}, LX/01kY;->A01()Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/08to;->A00:LX/08to;

    invoke-virtual {v0, p1, v2}, LX/08to;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dz;->A01(Ljava/lang/String;)LX/03dz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_0

    goto :goto_0
.end method
