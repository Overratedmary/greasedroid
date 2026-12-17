.class public final LX/0Uho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p8, p0, LX/0Uho;->$t:I

    iput-object p3, p0, LX/0Uho;->A01:Ljava/lang/Object;

    iput p7, p0, LX/0Uho;->A00:I

    iput-object p5, p0, LX/0Uho;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Uho;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Uho;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uho;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Uho;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/0Uho;->$t:I

    check-cast p1, LX/0qlu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0hfd;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N1W;

    iget-object v5, p0, LX/0Uho;->A03:Ljava/lang/Object;

    check-cast v5, LX/04YH;

    iget v13, p0, LX/0Uho;->A00:I

    iget-object v6, p0, LX/0Uho;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Uho;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0N1W;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0N1W;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v12, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {v12, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const-string v10, "resign_moderator"

    const-string v11, "thread_details"

    const-string v8, "resign_moderator_error"

    const-string v9, "view"

    invoke-static/range {v5 .. v13}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v3, p0, LX/0Uho;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Uho;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0N1W;->A07:Z

    invoke-static {v3, v2, v0}, LX/0gWQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N1W;

    iget-object v10, p0, LX/0Uho;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HHO;

    iget v9, p0, LX/0Uho;->A00:I

    iget-object v8, p0, LX/0Uho;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Uho;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0N1W;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0N1W;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, ""

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_4

    move-object v5, v2

    :cond_4
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v10}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "resign_collaborator_error"

    invoke-static {v4, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "resign_collaborator"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v4, v0, v8, v7, v9}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_5
    iget-object v3, p0, LX/0Uho;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0Uho;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HHO;

    iget v4, p0, LX/0Uho;->A00:I

    iget-object v3, p0, LX/0Uho;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Uho;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "resign_collaborator_success"

    invoke-static {v1, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "resign_collaborator"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v1, v0, v3, v2, v4}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_7
    iget-object v2, p0, LX/0Uho;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dBd;

    iget-object v1, p0, LX/0Uho;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1317f6

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0Uho;->A03:Ljava/lang/Object;

    check-cast v0, LX/04YH;

    iget v8, p0, LX/0Uho;->A00:I

    iget-object v1, p0, LX/0Uho;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Uho;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-string v3, "resign_moderator_success"

    const-string v4, "view"

    const-string v5, "resign_moderator"

    const-string v6, "thread_details"

    invoke-static/range {v0 .. v8}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v2, p0, LX/0Uho;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dBd;

    iget-object v1, p0, LX/0Uho;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1317f7

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0dBd;->Efk(Ljava/lang/String;)V

    return-void
.end method
