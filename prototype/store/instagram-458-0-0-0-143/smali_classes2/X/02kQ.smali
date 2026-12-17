.class public final LX/02kQ;
.super LX/0NmA;
.source ""


# instance fields
.field public final synthetic A00:LX/02kD;


# direct methods
.method public constructor <init>(LX/02kD;)V
    .locals 0

    iput-object p1, p0, LX/02kQ;->A00:LX/02kD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IBM;)LX/0Ho0;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0IBM;->A00:LX/08NJ;

    iget-object v1, v0, LX/08NJ;->A1A:Ljava/lang/String;

    const-string v0, "force_logout_login_help"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0IBM;->A01:LX/07Dc;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0BTJ;->A01(LX/07Dc;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "no room left"

    const/4 v3, 0x1

    const/4 v2, -0x1

    new-instance v0, LX/0Ho0;

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Ho0;-><init>(Ljava/lang/String;IZZZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0Ho0;->A00()LX/0Ho0;

    move-result-object v0

    return-object v0
.end method
