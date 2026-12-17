.class public final LX/0Tso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0POv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0248;->A0q(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0POv;->A00:Ljava/lang/String;

    :cond_0
    invoke-interface {p2, v2}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    return-void
.end method
