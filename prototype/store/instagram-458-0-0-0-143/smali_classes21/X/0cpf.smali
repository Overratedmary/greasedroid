.class public final LX/0cpf;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0qjV;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qjV;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0cpf;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0cpf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0cpf;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0cpf;->A02:LX/0qjV;

    const v2, 0x51d49a06

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0cpf;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0cpf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v5

    iget-object v0, p0, LX/0cpf;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0cpf;->A02:LX/0qjV;

    const-string v8, "FEED"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0qjV;->Hqa(Ljava/lang/Object;)[B

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v2, v0}, LX/0qjV;->DHf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v9, "PHL"

    invoke-virtual {v5, v10}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v13

    new-instance v6, LX/0iIY;

    invoke-direct/range {v6 .. v13}, LX/0iIY;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x50019

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGe;

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    invoke-static {v1}, LX/0S61;->A0S(LX/0jGe;)LX/0hkD;

    move-result-object v3

    iget-object v2, v3, LX/0hkD;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0oNx;

    invoke-direct {v0, v4, v3, v8, v1}, LX/0oNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
