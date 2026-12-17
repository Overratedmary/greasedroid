.class public final LX/02kZ;
.super LX/0NmA;
.source ""


# instance fields
.field public final synthetic A00:LX/02kD;


# direct methods
.method public constructor <init>(LX/02kD;)V
    .locals 0

    iput-object p1, p0, LX/02kZ;->A00:LX/02kD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IBM;)LX/0Ho0;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0IBM;->A01:LX/07Dc;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p1, LX/0IBM;->A00:LX/08NJ;

    iget-object v2, v0, LX/08NJ;->A1A:Ljava/lang/String;

    iget-object v1, v0, LX/08NJ;->A0h:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02kZ;->A00:LX/02kD;

    iget-object v0, v0, LX/02kD;->A05:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "already displayed in-app"

    const/16 v0, 0x3eb

    invoke-static {v1, v0}, LX/0Ho0;->A01(Ljava/lang/String;I)LX/0Ho0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0Ho0;->A00()LX/0Ho0;

    move-result-object v0

    return-object v0
.end method
