.class public final LX/0HdQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0C6e;LX/0PSw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V
    .locals 2

    const-string v1, "direct_message_search"

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HdQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2, v0, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iput-object p3, v1, LX/08KF;->A0I:LX/0PSw;

    iput-object p4, v1, LX/08KF;->A0O:Ljava/lang/Integer;

    iput-object p6, v1, LX/08KF;->A0l:Ljava/lang/String;

    iput-object p5, v1, LX/08KF;->A0P:Ljava/lang/Long;

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0Q:Ljava/lang/Long;

    iput-object p7, v1, LX/08KF;->A16:Ljava/util/List;

    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void
.end method
