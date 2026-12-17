.class public final LX/0Fxq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Fnz;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fnz;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Fxq;->A00:LX/0Fnz;

    iput-object p1, p0, LX/0Fxq;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Fxq;->A00:LX/0Fnz;

    iget-object v2, v0, LX/0Fnz;->A08:LX/02oV;

    invoke-virtual {v2}, LX/02oV;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/02oV;->A07()LX/02oV;

    move-result-object v1

    invoke-virtual {v2}, LX/02oV;->A09()V

    iget-object v0, p0, LX/0Fxq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oU;->A00(Lcom/instagram/common/session/UserSession;)LX/02oU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oU;->A0W(LX/02oV;)V

    :cond_0
    return-void
.end method
