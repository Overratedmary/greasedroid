.class public final LX/0KQv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0QNg;
.implements LX/0kgT;


# instance fields
.field public A00:LX/0QJl;

.field public A01:LX/0QBl;

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0QLm;

.field public A08:LX/0Po1;

.field public final A09:LX/0L0A;

.field public final A0A:LX/0L9A;

.field public final A0B:LX/0QBl;

.field public final A0C:Z

.field public volatile A0D:I

.field public volatile A0E:LX/0Po0;


# direct methods
.method public constructor <init>(LX/0L0A;LX/0QBl;LX/0QBl;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, p3, v0}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0L0A;LX/0QBl;LX/0QBl;Z)V
    .locals 2

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KQv;->A0A:LX/0L9A;

    iput-object p1, p0, LX/0KQv;->A09:LX/0L0A;

    iput-object p2, p0, LX/0KQv;->A0B:LX/0QBl;

    iput-object p3, p0, LX/0KQv;->A01:LX/0QBl;

    iput-boolean p4, p0, LX/0KQv;->A0C:Z

    iput v1, p0, LX/0KQv;->A0D:I

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v0, p0, LX/0KQv;->A00:LX/0QJl;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0KQv;->A07:LX/0QLm;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/0KQv;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0H:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget v4, p0, LX/0KQv;->A06:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-lez v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget v2, p0, LX/0KQv;->A05:I

    if-gtz v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0KQv;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0J:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    if-nez v3, :cond_0

    goto :goto_1

    :goto_0
    invoke-interface {v5}, LX/0QLm;->Dg1()LX/0PxR;

    move-result-object v1

    iget-boolean v0, p0, LX/0KQv;->A0C:Z

    invoke-interface {v1, v5, v4, v2, v0}, LX/0PxR;->Acd(LX/0QLm;IIZ)LX/0QJl;

    move-result-object v0

    iput-object v0, p0, LX/0KQv;->A00:LX/0QJl;

    iget-object v2, p0, LX/0KQv;->A0A:LX/0L9A;

    invoke-interface {v0}, LX/0QJl;->getTexture()LX/0LFP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0L9A;->A01(LX/0LFP;)V

    iget-object v0, p0, LX/0KQv;->A00:LX/0QJl;

    invoke-interface {v0}, LX/0QJl;->is10Bit()Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    :cond_5
    invoke-virtual {v2, v0}, LX/0L9A;->A00(I)V

    return-void

    :cond_6
    :goto_1
    iget-object v1, p0, LX/0KQv;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0I:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private A01()V
    .locals 3

    iget-object v0, p0, LX/0KQv;->A00:LX/0QJl;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, LX/0QJl;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LX/0KQv;->A00:LX/0QJl;

    iget-object v0, p0, LX/0KQv;->A0A:LX/0L9A;

    iput-object v2, v0, LX/0L9A;->A04:LX/0LFP;

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, LX/0KQv;->A00:LX/0QJl;

    iget-object v0, p0, LX/0KQv;->A0A:LX/0L9A;

    iput-object v2, v0, LX/0L9A;->A04:LX/0LFP;

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(III)V
    .locals 8

    rem-int/lit16 v0, p3, 0xb4

    move v3, p1

    move v2, p1

    move v4, p2

    move v1, p2

    if-eqz v0, :cond_0

    move v2, p2

    move v1, p1

    :cond_0
    iget v0, p0, LX/0KQv;->A06:I

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/0KQv;->A05:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0KQv;->A04:I

    if-ne v0, p3, :cond_1

    iget-object v0, p0, LX/0KQv;->A00:LX/0QJl;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p3, p0, LX/0KQv;->A04:I

    iput v2, p0, LX/0KQv;->A06:I

    iput v1, p0, LX/0KQv;->A05:I

    iget-object v0, p0, LX/0KQv;->A07:LX/0QLm;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0KQv;->A01()V

    invoke-direct {p0}, LX/0KQv;->A00()V

    :cond_2
    iget-object v0, p0, LX/0KQv;->A0B:LX/0QBl;

    iget v1, p0, LX/0KQv;->A06:I

    iget v2, p0, LX/0KQv;->A05:I

    iget v5, p0, LX/0KQv;->A04:I

    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v0 .. v7}, LX/0QBl;->HuP(IIIIIZZ)V

    iget-object v1, p0, LX/0KQv;->A0A:LX/0L9A;

    invoke-interface {v0}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v1, LX/0L9A;->A05:LX/0L8k;

    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 0

    iput-object p1, p0, LX/0KQv;->A07:LX/0QLm;

    invoke-direct {p0}, LX/0KQv;->A00()V

    return-void
.end method

.method public final Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 1

    iget-object v0, p0, LX/0KQv;->A0A:LX/0L9A;

    return-object v0
.end method

.method public final synthetic Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    iget-object v0, p0, LX/0KQv;->A0A:LX/0L9A;

    return-object v0
.end method

.method public final CGE()I
    .locals 1

    iget-object v0, p0, LX/0KQv;->A0A:LX/0L9A;

    iget v0, v0, LX/0L9A;->A00:I

    return v0
.end method

.method public final CQu()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CmY()I
    .locals 1

    iget-object v0, p0, LX/0KQv;->A0A:LX/0L9A;

    iget v0, v0, LX/0L9A;->A00:I

    return v0
.end method

.method public final declared-synchronized Cmf()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0KQv;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final ENw(LX/0QMi;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EVc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EcQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0KQv;->A03:Z

    return v0
.end method

.method public final EqM()Ljava/lang/Exception;
    .locals 3

    iget-object v1, p0, LX/0KQv;->A00:LX/0QJl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KQv;->A07:LX/0QLm;

    if-nez v0, :cond_2

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, LX/0KQv;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0L:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    const-string v1, "Frame buffer is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0KQv;->A07:LX/0QLm;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0KQv;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0M:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    const-string v1, "Gl context is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    invoke-interface {v1}, LX/0QJl;->bind()V

    const-string v0, "Failure to bind frame buffer"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0KQv;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0K:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    return-object v2
.end method

.method public final synthetic Fg2()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg3()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg4()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg9()V
    .locals 0

    return-void
.end method

.method public final synthetic HIq(LX/0Zq7;)V
    .locals 0

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 0

    iput-object p1, p0, LX/0KQv;->A0E:LX/0Po0;

    return-void
.end method

.method public final HRI(LX/0Po1;)V
    .locals 0

    iput-object p1, p0, LX/0KQv;->A08:LX/0Po1;

    return-void
.end method

.method public final HxR(LX/0QMi;)LX/0L8k;
    .locals 1

    iget-object v0, p0, LX/0KQv;->A01:LX/0QBl;

    invoke-virtual {p0, p1, v0}, LX/0KQv;->HxS(LX/0QMi;LX/0QBl;)LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final HxS(LX/0QMi;LX/0QBl;)LX/0L8k;
    .locals 13

    invoke-interface {p1}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0L8k;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KQv;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0Q:LX/0EoR;

    :goto_0
    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0KQv;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0R:LX/0EoR;

    goto :goto_0

    :cond_1
    iget v6, v1, LX/0L8k;->A01:I

    iget v7, v1, LX/0L8k;->A00:I

    iget v8, p0, LX/0KQv;->A06:I

    iget v9, p0, LX/0KQv;->A05:I

    iget v0, p0, LX/0KQv;->A04:I

    neg-int v10, v0

    const/4 v11, 0x0

    iget-boolean v12, p0, LX/0KQv;->A02:Z

    move-object v5, p2

    invoke-interface/range {v5 .. v12}, LX/0QBl;->HuP(IIIIIZZ)V

    iget-object v4, p0, LX/0KQv;->A0A:LX/0L9A;

    invoke-interface {p1}, LX/0QMi;->Cmd()I

    move-result v0

    iput v0, v4, LX/0L9A;->A02:I

    invoke-interface {p1}, LX/0QMi;->BgG()I

    move-result v0

    iput v0, v4, LX/0L9A;->A01:I

    invoke-interface {p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v2

    invoke-interface {p1}, LX/0QMi;->EYB()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/0QMi;->Dj9()LX/0R8S;

    move-result-object v0

    iput-wide v2, v4, LX/0L9A;->A03:J

    iput-object v1, v4, LX/0L9A;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0L9A;->A0A:LX/0R8S;

    invoke-interface {p1}, LX/0QMi;->EPy()Z

    move-result v0

    iput-boolean v0, v4, LX/0L9A;->A08:Z

    invoke-interface {p2}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;
    .locals 1

    iget-object v0, p0, LX/0KQv;->A01:LX/0QBl;

    invoke-virtual {p0, p1, v0}, LX/0KQv;->HxS(LX/0QMi;LX/0QBl;)LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 1

    invoke-direct {p0}, LX/0KQv;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KQv;->A07:LX/0QLm;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final swapBuffers()V
    .locals 3

    iget-object v0, p0, LX/0KQv;->A00:LX/0QJl;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KQv;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0P:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0KQv;->A08:LX/0Po1;

    if-eqz v2, :cond_2

    invoke-interface {v0}, LX/0QJl;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0QJl;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Po1;->Faq(II)V

    :cond_2
    iget-object v0, p0, LX/0KQv;->A00:LX/0QJl;

    invoke-interface {v0}, LX/0QJl;->unbind()V

    iget-object v0, p0, LX/0KQv;->A0E:LX/0Po0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Po0;->FaW()V

    return-void
.end method
