.class public final LX/06Fr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02zo;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Fr;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x39

    new-instance v0, LX/09RG;

    invoke-direct {v0, p0, v1}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Fr;->A03:LX/0VUU;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v2

    const-string v0, "DirectMediaSendHelper"

    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    new-instance v1, LX/02st;

    invoke-direct {v1, v2}, LX/02st;-><init>(LX/02ss;)V

    new-instance v0, LX/02zo;

    invoke-direct {v0, v1}, LX/02zo;-><init>(LX/0aDn;)V

    iput-object v0, p0, LX/06Fr;->A00:LX/02zo;

    const/4 v1, 0x0

    new-instance v0, LX/09WI;

    invoke-direct {v0, p1, p0, v1}, LX/09WI;-><init>(Landroid/content/Context;LX/06Fr;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Fr;->A02:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/09WI;

    invoke-direct {v0, p1, p0, v1}, LX/09WI;-><init>(Landroid/content/Context;LX/06Fr;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Fr;->A04:LX/0VUU;

    return-void
.end method
