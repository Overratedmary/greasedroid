.class public final LX/0ick;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ayb;

.field public final synthetic A01:Ljava/security/KeyPair;


# direct methods
.method public constructor <init>(LX/0ayb;Ljava/security/KeyPair;)V
    .locals 0

    iput-object p1, p0, LX/0ick;->A00:LX/0ayb;

    iput-object p2, p0, LX/0ick;->A01:Ljava/security/KeyPair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ick;->A00:LX/0ayb;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0ayb;->A06:Z

    iget-object v4, p0, LX/0ick;->A01:Ljava/security/KeyPair;

    if-nez v4, :cond_1

    invoke-static {v5}, LX/0ayb;->A02(LX/0ayb;)V

    :cond_0
    return-void

    :cond_1
    iput-object v4, v5, LX/0ayb;->A07:Ljava/security/KeyPair;

    iget-object v1, v5, LX/0ayb;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0983;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEV;

    iget-boolean v0, v2, LX/0983;->A0g:Z

    if-nez v0, :cond_2

    invoke-static {v1, v5, v2, v4}, LX/0ayb;->A01(LX/0IEV;LX/0ayb;LX/0983;Ljava/security/KeyPair;)V

    goto :goto_0
.end method
