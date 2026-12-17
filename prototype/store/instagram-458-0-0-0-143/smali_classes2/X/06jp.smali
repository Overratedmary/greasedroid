.class public final LX/06jp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvg;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0C6e;

.field public final A03:LX/0EaE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EaE;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06jp;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/06jp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06jp;->A02:LX/0C6e;

    iput-object p4, p0, LX/06jp;->A03:LX/0EaE;

    return-void
.end method

.method public static final A00(LX/06jp;Ljava/lang/Object;I)V
    .locals 10

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x283f386

    const-string v0, "AutoPrefetchHelper.onItemAddedInternal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object v9, p1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v5, p0, LX/06jp;->A03:LX/0EaE;

    iget-object v6, p0, LX/06jp;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/06jp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/06jp;->A02:LX/0C6e;

    move p0, p2

    invoke-interface/range {v5 .. v10}, LX/0EaE;->Adh(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v2

    if-nez p2, :cond_1

    invoke-static {v8}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v1

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07wy;->A0C(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v1

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07wy;->A0B(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5cb3d1e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :cond_3
    :goto_0
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ad9c339

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final FhI(Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/06jp;->A00(LX/06jp;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fhy()V
    .locals 0

    return-void
.end method

.method public final FiI()V
    .locals 3

    iget-object v0, p0, LX/06jp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v2

    iget-object v0, p0, LX/06jp;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/07Dk;->A09(Ljava/lang/String;)V

    return-void
.end method
