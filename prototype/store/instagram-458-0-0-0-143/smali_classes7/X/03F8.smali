.class public final LX/03F8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QDd;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03F8;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final E3n(LX/046p;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/03F8;->A00:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LX/03F8;->A00:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0D83;->A00:LX/0D83;

    iget-object v1, p0, LX/03F8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/046p;->A02:LX/046r;

    sget-object v2, LX/0D89;->A09:LX/0D89;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, LX/0D83;->A03(Lcom/instagram/common/session/UserSession;LX/0D89;LX/046r;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/03F8;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final E56(Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/03F8;->A02:Z

    if-nez v0, :cond_1

    move-object v6, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/03F8;->A02:Z

    sget-object v1, LX/0D83;->A00:LX/0D83;

    iget-object v2, p0, LX/03F8;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0D89;->A09:LX/0D89;

    iget-object v4, p0, LX/03F8;->A00:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LX/03F8;->A00:Ljava/lang/String;

    :cond_0
    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LX/0D83;->A04(Lcom/instagram/common/session/UserSession;LX/0D89;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final HGE(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/03F8;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
