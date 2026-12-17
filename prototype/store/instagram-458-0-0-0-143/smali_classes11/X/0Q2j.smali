.class public final LX/0Q2j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02gl;

.field public A01:LX/02fj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/02gl;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Q2j;->A00:LX/02gl;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Q2j;->A01:LX/02fj;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v2, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0Q2j;->A00:LX/02gl;

    return-object v0
.end method
