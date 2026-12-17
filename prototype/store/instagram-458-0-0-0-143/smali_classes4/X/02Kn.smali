.class public final LX/02Kn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Kn;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02Kn;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02Kn;

    invoke-direct {v0, p0}, LX/02Kn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0L2u;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    iget-object v2, p0, LX/02Kn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    new-instance v1, LX/05sv;

    invoke-direct {v1, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iget-object v0, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object p2, v1, LX/05sv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, v1, LX/05sv;->A00:LX/0L2u;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v2}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    iget-object v3, p0, LX/02Kn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    sget-object v2, LX/0L2u;->A04:LX/0L2u;

    new-instance v1, LX/05sv;

    invoke-direct {v1, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/05sv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v1, LX/05sv;->A00:LX/0L2u;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
