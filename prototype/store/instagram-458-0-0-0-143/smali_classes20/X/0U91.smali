.class public final LX/0U91;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0mQz;

.field public A01:LX/0St3;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U91;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0U91;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0U91;->A05:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0U91;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0U91;)V
    .locals 3

    iget-object v2, p0, LX/0U91;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0U91;->A00:LX/0mQz;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mQz;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0mQz;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0U91;->A00:LX/0mQz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mQz;->A04()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0U91;->A00:LX/0mQz;

    iput-object v1, p0, LX/0U91;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0U91;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0U91;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v3, p0, LX/0U91;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0U91;->A01:LX/0St3;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0U91;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0mQz;->A0A:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v1, LX/0St3;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/0St3;->A1K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0U91;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811444001b71d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    new-instance v7, LX/0qhb;

    invoke-direct {v7, v3, p0, v0}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0U91;->A00:LX/0mQz;

    if-nez v4, :cond_0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1f

    new-instance v9, LX/0qsn;

    invoke-direct {v9, v3, p0, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v8, LX/0C4a;

    invoke-direct {v8, v7, p0, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0mQz;

    invoke-direct/range {v4 .. v9}, LX/0mQz;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v4, p0, LX/0U91;->A00:LX/0mQz;

    :cond_0
    iget-boolean v0, v4, LX/0mQz;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0mQz;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mQz;->A01:Z

    invoke-static {v4}, LX/0mQz;->A03(LX/0mQz;)V

    invoke-static {v4}, LX/0mQz;->A00(LX/0mQz;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0U91;->A00:LX/0mQz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mQz;->A04()V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U91;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U91;->A03:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U91;->A00:LX/0mQz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mQz;->A04()V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, LX/0U91;->A00(LX/0U91;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0U91;->A01:LX/0St3;

    return-void
.end method
