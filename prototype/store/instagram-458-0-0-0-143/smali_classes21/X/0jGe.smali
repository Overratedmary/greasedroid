.class public final LX/0jGe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0aDn;

.field public static final A05:LX/06nJ;

.field public static final A06:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-class v0, LX/0jGe;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    sput-object v0, LX/0jGe;->A04:LX/0aDn;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0jGe;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/32 v2, 0xa4cb800

    const/16 v1, 0x14

    new-instance v0, LX/06nJ;

    invoke-direct {v0, v1, v2, v3}, LX/06nJ;-><init>(IJ)V

    sput-object v0, LX/0jGe;->A05:LX/06nJ;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jGe;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p0, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0jGe;->A02:LX/0VUU;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500023322L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0jGe;->A03:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e5000713b1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0jGe;->A00:J

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qjV;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0jGe;->A04:LX/0aDn;

    new-instance v0, LX/0cpf;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0cpf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qjV;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0jGe;->A04:LX/0aDn;

    new-instance v0, LX/0cpq;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0cpq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06nJ;Ljava/lang/String;)V
    .locals 7

    sget-object v6, LX/0jGe;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget v5, p0, LX/06nJ;->A00:I

    if-gtz v5, :cond_0

    const/16 v5, 0x14

    :cond_0
    iget-wide v3, p0, LX/06nJ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    sget-object p0, LX/0jGe;->A05:LX/06nJ;

    :cond_1
    iget-wide v1, p0, LX/06nJ;->A01:J

    new-instance v0, LX/06nJ;

    invoke-direct {v0, v5, v1, v2}, LX/06nJ;-><init>(IJ)V

    invoke-virtual {v6, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
