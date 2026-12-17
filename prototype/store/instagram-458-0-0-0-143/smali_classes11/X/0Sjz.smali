.class public final LX/0Sjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ump;


# instance fields
.field public final synthetic A00:LX/0QTL;

.field public final synthetic A01:LX/0Q9h;

.field public final synthetic A02:LX/0PZS;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0QTL;LX/0Q9h;LX/0PZS;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/0Sjz;->A01:LX/0Q9h;

    iput-object p5, p0, LX/0Sjz;->A04:Ljava/util/Set;

    iput-object p1, p0, LX/0Sjz;->A00:LX/0QTL;

    iput-object p4, p0, LX/0Sjz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Sjz;->A02:LX/0PZS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjz;->A01:LX/0Q9h;

    iget-object v0, v0, LX/0Q9h;->A08:LX/0GJS;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0GJS;->A0B:LX/0GwI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GwI;->A03:LX/0M8T;

    iput-boolean v2, v0, LX/0M8T;->A02:Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LX/0Sjz;->A02:LX/0PZS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PZS;->A00:Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 9

    iget-object v6, p0, LX/0Sjz;->A01:LX/0Q9h;

    iget-object v8, v6, LX/0Q9h;->A08:LX/0GJS;

    const/4 v3, 0x0

    iget-object v1, v8, LX/0GJS;->A0B:LX/0GwI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GwI;->A03:LX/0M8T;

    iput-boolean v3, v0, LX/0M8T;->A02:Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LX/0Sjz;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v6, LX/0Q9h;->A06:LX/0QSM;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/02gl;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, LX/0QSM;->A01(LX/02gl;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0Q9h;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v6}, LX/0Q9h;->A00(LX/0Q9h;)V

    invoke-virtual {v8}, LX/0GJS;->A08()V

    iget-object v2, p0, LX/0Sjz;->A00:LX/0QTL;

    iget v0, v2, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hga;

    iget-object v6, p0, LX/0Sjz;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0QTL;->A0a:Ljava/lang/String;

    iget v4, v2, LX/0QTL;->A02:I

    iget-object v2, v2, LX/0QTL;->A0X:Ljava/lang/String;

    invoke-static {v7}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_join_request_accepted"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x1264

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0293;->A0e(LX/06ua;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, v2}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0Sjz;->A02:LX/0PZS;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/0PZS;->A01:LX/0UkN;

    iget-object v0, v4, LX/0UkN;->A04:LX/0QTL;

    iget-boolean v0, v0, LX/0QTL;->A1B:Z

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0PZS;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0PZS;->A00:Landroid/content/DialogInterface;

    iget-object v0, v4, LX/0UkN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v3}, LX/0ArF;->A0M(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_6
    return-void
.end method
