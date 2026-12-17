.class public final LX/0Siv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mye;


# instance fields
.field public final synthetic A00:LX/0UkM;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0UkM;Z)V
    .locals 0

    iput-object p1, p0, LX/0Siv;->A00:LX/0UkM;

    iput-boolean p2, p0, LX/0Siv;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    sget-object v3, LX/0QZv;->A00:LX/0QZv;

    iget-object v0, p0, LX/0Siv;->A00:LX/0UkM;

    iget-object v2, v0, LX/0UkM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UkM;->A04:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    const-string v0, "thread_details_page"

    invoke-virtual {v3, v2, v0, v1}, LX/0QZv;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/0Siv;->A00:LX/0UkM;

    iget-object v4, v5, LX/0UkM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0UkM;->A04:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-boolean v3, p0, LX/0Siv;->A01:Z

    const-string v2, "thread_details_page"

    invoke-static {v4, v0, v2, v3}, LX/0ArF;->A0E(Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0UkM;->A03:LX/01VB;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, LX/01VB;->A01(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0UkM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0QZv;->A00:LX/0QZv;

    invoke-virtual {v0, v4, v2, v1}, LX/0QZv;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01VB;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
