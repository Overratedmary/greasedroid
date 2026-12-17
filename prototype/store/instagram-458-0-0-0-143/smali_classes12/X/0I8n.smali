.class public final LX/0I8n;
.super LX/0QZW;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QEd;


# virtual methods
.method public final A05()V
    .locals 8

    iget-object v2, p0, LX/0I8n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0I8n;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0I8n;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v3, LX/02eH;

    invoke-direct {v3, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, p0, LX/0I8n;->A03:LX/0QEd;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/089r;

    invoke-direct {v5, v2, v3, v0, v7}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Z)V

    new-instance v4, LX/0PKb;

    invoke-direct {v4, v2}, LX/0PKb;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/080s;

    invoke-direct/range {v2 .. v7}, LX/080s;-><init>(LX/0Myb;LX/0QEc;LX/0qqU;ZZ)V

    iput-object v2, p0, LX/0QZW;->A00:LX/0qqU;

    invoke-virtual {p0}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqU;->HNL(LX/0PWM;)V

    return-void
.end method
