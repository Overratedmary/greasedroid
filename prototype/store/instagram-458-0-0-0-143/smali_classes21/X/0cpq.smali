.class public final LX/0cpq;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    iput-object p1, p0, LX/0cpq;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0cpq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cpq;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0cpq;->A03:Ljava/util/Set;

    const v2, 0x51d49a06

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0cpq;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0cpq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v7

    const v6, 0x50019

    const/4 v5, 0x1

    invoke-static {v8, v5, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGe;

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    invoke-static {v1}, LX/0S61;->A0S(LX/0jGe;)LX/0hkD;

    move-result-object v1

    iget-object v4, p0, LX/0cpq;->A02:Ljava/lang/String;

    sget-object v0, LX/0jGe;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nJ;

    if-nez v0, :cond_0

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    :cond_0
    iget v2, v0, LX/06nJ;->A00:I

    iget-object v1, v1, LX/0hkD;->A01:LX/06Pd;

    new-instance v0, LX/0oNj;

    invoke-direct {v0, v4, v2, v5}, LX/0oNj;-><init>(Ljava/lang/String;II)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v10, p0, LX/0cpq;->A03:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iIY;

    iget-object v0, v0, LX/0iIY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iIY;

    iget-object v0, v1, LX/0iIY;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0iIY;->A05:[B

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    invoke-static {v1, v3, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v8, v5, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGe;

    invoke-static {v0}, LX/0S61;->A0S(LX/0jGe;)LX/0hkD;

    move-result-object v2

    iget-object v1, v2, LX/0hkD;->A01:LX/06Pd;

    new-instance v0, LX/0oNx;

    invoke-direct {v0, v3, v2, v4, v5}, LX/0oNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
