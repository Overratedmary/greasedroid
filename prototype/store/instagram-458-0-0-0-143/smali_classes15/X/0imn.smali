.class public final LX/0imn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aOE;

.field public final synthetic A01:LX/027c;


# direct methods
.method public constructor <init>(LX/0aOE;LX/027c;)V
    .locals 0

    iput-object p1, p0, LX/0imn;->A00:LX/0aOE;

    iput-object p2, p0, LX/0imn;->A01:LX/027c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0imn;->A00:LX/0aOE;

    iget-object v2, v3, LX/0aOE;->A01:LX/0E3U;

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "adv_audience_tooltip"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v0, p0, LX/0imn;->A01:LX/027c;

    invoke-virtual {v0}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, v3, LX/0aOE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
