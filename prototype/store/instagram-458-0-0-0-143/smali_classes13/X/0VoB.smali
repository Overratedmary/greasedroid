.class public final LX/0VoB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/loader/app/LoaderManager;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Wul;

.field public final A04:LX/0Wzq;

.field public final A05:LX/0aEO;

.field public final A06:LX/0aBy;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Wul;LX/0Wzq;LX/0aEO;LX/0aBy;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VoB;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0VoB;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p3, p0, LX/0VoB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0VoB;->A08:Ljava/util/Map;

    iput-object p8, p0, LX/0VoB;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0VoB;->A05:LX/0aEO;

    iput-object p4, p0, LX/0VoB;->A03:LX/0Wul;

    iput-object p5, p0, LX/0VoB;->A04:LX/0Wzq;

    iput-object p7, p0, LX/0VoB;->A06:LX/0aBy;

    iput-boolean p10, p0, LX/0VoB;->A09:Z

    return-void
.end method

.method public static final A00(LX/0Ssi;LX/0VoB;)LX/0VcU;
    .locals 1

    iget-object v0, p1, LX/0VoB;->A08:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0VcU;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Ssi;ZZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v1

    new-instance v0, LX/0XeA;

    invoke-direct {v0, p1, p0, p2}, LX/0XeA;-><init>(LX/0Ssi;LX/0VoB;Z)V

    invoke-virtual {v1, v0, p2, p3}, LX/0VcU;->A00(LX/0aEN;ZZ)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0Ssi;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A03(LX/0Ssi;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A00:LX/0TdD;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0TdD;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
