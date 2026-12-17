.class public final LX/0Pcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOj;


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/06KI;->A0l:LX/06KI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/06KI;->A0n:LX/06KI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/06KI;->A0o:LX/06KI;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Pcc;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/06KI;LX/0Pcc;)V
    .locals 4

    iget-object v1, p1, LX/0Pcc;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c018

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CmP;

    iget-object v2, p1, LX/0Pcc;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    sget-object v0, LX/06KP;->A03:LX/06KP;

    invoke-static {v0, p0, v3, v2, v1}, LX/0CmP;->A00(LX/06KP;LX/06KI;LX/0CmP;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final synthetic F68(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FQi()V
    .locals 0

    return-void
.end method

.method public final Fmr()V
    .locals 1

    sget-object v0, LX/06KI;->A0q:LX/06KI;

    invoke-static {v0, p0}, LX/0Pcc;->A00(LX/06KI;LX/0Pcc;)V

    return-void
.end method

.method public final Fzl()V
    .locals 1

    sget-object v0, LX/06KI;->A0q:LX/06KI;

    invoke-static {v0, p0}, LX/0Pcc;->A00(LX/06KI;LX/0Pcc;)V

    return-void
.end method

.method public final synthetic Fzt()V
    .locals 0

    return-void
.end method

.method public final G04()V
    .locals 1

    sget-object v0, LX/06KI;->A0u:LX/06KI;

    invoke-static {v0, p0}, LX/0Pcc;->A00(LX/06KI;LX/0Pcc;)V

    return-void
.end method

.method public final declared-synchronized G44(IIZ)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0Pcc;->A02:I

    iput p1, p0, LX/0Pcc;->A02:I

    const-wide/16 v6, 0x7d0

    int-to-long v4, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    sget-object v0, LX/06KI;->A0m:LX/06KI;

    invoke-static {v0, p0}, LX/0Pcc;->A00(LX/06KI;LX/0Pcc;)V

    :cond_0
    if-lez p2, :cond_2

    sget-object v0, LX/0Pcc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/06KI;

    int-to-long v2, p2

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    int-to-long v0, p1

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1

    invoke-static {v7, p0}, LX/0Pcc;->A00(LX/06KI;LX/0Pcc;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic GFs(I)V
    .locals 0

    return-void
.end method

.method public final GZU(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/06KI;->A0v:LX/06KI;

    invoke-static {v0, p0}, LX/0Pcc;->A00(LX/06KI;LX/0Pcc;)V

    :cond_0
    return-void
.end method

.method public final synthetic Gbc()V
    .locals 0

    return-void
.end method

.method public final synthetic Gbo()V
    .locals 0

    return-void
.end method

.method public final synthetic Gby()V
    .locals 0

    return-void
.end method

.method public final synthetic GcJ()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onReleased()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LX/0Pcc;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
