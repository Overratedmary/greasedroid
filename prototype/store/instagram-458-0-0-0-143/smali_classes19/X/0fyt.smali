.class public final LX/0fyt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0C6e;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hKi;

    invoke-direct {v0}, LX/0hKi;-><init>()V

    sput-object v0, LX/0fyt;->A03:LX/0C6e;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fyt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fyt;->A02:Ljava/lang/String;

    sget-object v0, LX/0fyt;->A03:LX/0C6e;

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0fyt;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/0fyt;->A00:LX/02kA;

    const/16 v0, 0x47f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "lva_boost_entry_button"

    const-string v0, "component"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pre_live_boost"

    invoke-static {v4, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    iget-object v1, p0, LX/0fyt;->A02:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7b6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0GXh;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0fyt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method
