.class public final LX/0TlE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UCL;

.field public A02:LX/0G0q;

.field public A03:LX/0VUU;


# virtual methods
.method public final A00(LX/0UCL;)V
    .locals 4

    iget-object v0, p0, LX/0TlE;->A02:LX/0G0q;

    iget-object v3, v0, LX/0G0q;->A05:LX/01sB;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0TlE;->A01:LX/0UCL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0TlE;->A01:LX/0UCL;

    invoke-virtual {v3}, LX/01sB;->A1I()V

    iget-boolean v0, p1, LX/0UCL;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ArC;->A0E()LX/0TTE;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0WbB;

    invoke-direct {v0, p0, v1}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_0
    iget-boolean v0, p1, LX/0UCL;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ArC;->A0E()LX/0TTE;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0WbB;

    invoke-direct {v0, p0, v1}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_1
    return-void
.end method
