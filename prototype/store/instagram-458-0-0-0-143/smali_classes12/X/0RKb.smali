.class public final LX/0RKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0uNv;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/01dG;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0uNv;Lcom/instagram/common/session/UserSession;LX/01dG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RKb;->A00:LX/0uNv;

    iput-object p3, p0, LX/0RKb;->A02:LX/01dG;

    iput-object p2, p0, LX/0RKb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RKb;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RKb;->A02:LX/01dG;

    iget-object v1, p0, LX/0RKb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RKb;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/01dG;->A00(Lcom/instagram/common/session/UserSession;LX/01dG;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
