.class public final LX/09Eu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09Eu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Eu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09Eu;->A00:LX/09Eu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/09FS;LX/075g;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/075g;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gko;

    new-instance v1, LX/09FW;

    invoke-direct {v1, v0, p2}, LX/09FW;-><init>(LX/0Gko;Ljava/lang/String;)V

    iget-object v0, p0, LX/09FS;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;)LX/09FS;
    .locals 11

    const/4 v0, 0x1

    new-instance v6, LX/0BWC;

    move-object v4, p1

    invoke-direct {v6, p1, v0}, LX/0BWC;-><init>(Lcom/instagram/common/session/UserSession;I)V

    move-object v5, p2

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06hU;->A00(Ljava/lang/String;)LX/06hU;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/00QF;

    move-object v8, p3

    move-object v9, p4

    move-object v10, v7

    invoke-direct/range {v3 .. v10}, LX/00QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v6, v0, v3, p4}, LX/06hW;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncl;LX/06hU;LX/0Gko;Ljava/lang/String;)LX/06hX;

    move-result-object v1

    new-instance v3, LX/09FS;

    invoke-direct {v3}, LX/09FS;-><init>()V

    iget-object v0, v3, LX/09FS;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58008f407aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/075e;->A00(Lcom/instagram/common/session/UserSession;)LX/075g;

    move-result-object v1

    :goto_0
    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/09Eu;->A00(LX/09FS;LX/075g;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
