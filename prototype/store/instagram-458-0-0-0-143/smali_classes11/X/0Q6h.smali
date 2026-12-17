.class public final LX/0Q6h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/0EQ7;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EQ7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Q6h;->A01:LX/0EQ7;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Q6h;->A00:LX/02kA;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Q6h;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0L6h;)V
    .locals 3

    iget-object v1, p0, LX/0Q6h;->A00:LX/02kA;

    const-string v0, "confirm_request_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "format"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0L7L;->A02:LX/0L7L;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q6h;->A01:LX/0EQ7;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q6h;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0248;->A1D(LX/01AY;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/0L6h;)V
    .locals 3

    iget-object v1, p0, LX/0Q6h;->A00:LX/02kA;

    const-string v0, "confirm_request_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "format"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0L7L;->A04:LX/0L7L;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q6h;->A01:LX/0EQ7;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q6h;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0248;->A1D(LX/01AY;Ljava/lang/String;)V

    return-void
.end method
