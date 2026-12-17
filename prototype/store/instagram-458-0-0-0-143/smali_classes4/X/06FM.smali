.class public final LX/06FM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06EY;


# direct methods
.method public constructor <init>(LX/06EY;)V
    .locals 0

    iput-object p1, p0, LX/06FM;->A00:LX/06EY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0qmd;I)V
    .locals 5

    instance-of v0, p1, LX/0Faa;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06FM;->A00:LX/06EY;

    check-cast p1, LX/0Faa;

    invoke-static {v2}, LX/06EY;->A07(LX/06EY;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v1, v2, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0InL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/06EY;->A23:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p1, LX/0Faa;->A00:LX/0Jjx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Jjx;->A02:LX/0NAP;

    instance-of v0, v2, LX/0PFk;

    if-eqz v0, :cond_0

    check-cast v2, LX/0PFk;

    if-eqz v2, :cond_0

    const/16 v1, 0x36

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v4, v3, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PFk;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-nez p2, :cond_1

    iget-object v1, p0, LX/06FM;->A00:LX/06EY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06EY;->A0q(Z)V

    :cond_1
    return-void
.end method
