.class public final LX/0QlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0QlJ;->$t:I

    iput-object p1, p0, LX/0QlJ;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0QlJ;->A00:I

    iput-object p2, p0, LX/0QlJ;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0QlJ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v5, p0, LX/0QlJ;->$t:I

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v4, 0x2

    iget-object v3, p0, LX/0QlJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget v2, p0, LX/0QlJ;->A00:I

    iget-object v1, p0, LX/0QlJ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0QlJ;->A03:Ljava/lang/String;

    if-eq v5, v4, :cond_0

    const/4 v4, 0x3

    :cond_0
    invoke-static {v3, v1, v0, v4, v2}, LX/0QjY;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QlJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04YH;

    iget v8, p0, LX/0QlJ;->A00:I

    iget-object v1, p0, LX/0QlJ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QlJ;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-string v3, "resign_moderator_cancel"

    const-string v4, "tap"

    const-string v5, "resign_moderator_dialog"

    const-string v6, "thread_details"

    invoke-static/range {v0 .. v8}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0QlJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HHO;

    iget v4, p0, LX/0QlJ;->A00:I

    iget-object v3, p0, LX/0QlJ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QlJ;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "resign_collaborator_cancel"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "resign_collaborator_dialog"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v1, v0, v3, v2, v4}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_0
.end method
