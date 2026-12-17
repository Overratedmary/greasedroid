.class public final LX/0VtL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VtL;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0VtL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VtL;->A00:LX/0VtL;

    sget-object v1, LX/0Ssj;->A05:LX/0Ssj;

    sget-object v0, LX/0Ssj;->A07:LX/0Ssj;

    filled-new-array {v1, v0}, [LX/0Ssj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VtL;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ssj;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0Ssj;->A06:LX/0Ssj;

    if-ne p1, v0, :cond_1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811181005b6394L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Vmu;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v2, LX/0Vmu;->A01:I

    if-lez v0, :cond_0

    sget-object v1, LX/0VtL;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/0Vmu;->A05:LX/0Ssj;

    invoke-static {v0, v3, v5, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Vmu;

    iget-object v1, v0, LX/0Vmu;->A05:LX/0Ssj;

    sget-object v0, LX/0Ssj;->A04:LX/0Ssj;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v3, LX/0Vmu;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vmu;

    :cond_3
    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vmu;

    if-eqz v2, :cond_5

    iget v0, v2, LX/0Vmu;->A01:I

    if-lez v0, :cond_5

    iget-object v1, v2, LX/0Vmu;->A05:LX/0Ssj;

    sget-object v0, LX/0Ssj;->A04:LX/0Ssj;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Ssj;->A06:LX/0Ssj;

    if-ne v1, v0, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    if-eq v4, v3, :cond_8

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811181005b6394L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    return-object v4

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    return-object v3
.end method
