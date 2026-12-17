.class public final LX/0Pns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/09MU;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09MU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pns;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Pns;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Pns;->A01:LX/09MU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Pns;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0Pns;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    iget-object v0, p0, LX/0Pns;->A01:LX/09MU;

    iget-object v1, v0, LX/09MU;->A0A:LX/09MT;

    if-eqz v2, :cond_0

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v2}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/09MT;->A00(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
