.class public final LX/0Kzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03BI;

.field public final synthetic A01:LX/0Kbj;


# direct methods
.method public constructor <init>(LX/03BI;LX/0Kbj;)V
    .locals 0

    iput-object p2, p0, LX/0Kzl;->A01:LX/0Kbj;

    iput-object p1, p0, LX/0Kzl;->A00:LX/03BI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Kzl;->A01:LX/0Kbj;

    iget-object v0, v5, LX/0Kbj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v5, LX/0Kbj;->A02:LX/0Mar;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    new-instance v4, LX/04n0;

    invoke-direct {v4, v0}, LX/04n0;-><init>(LX/01AM;)V

    iget-object v3, p0, LX/0Kzl;->A00:LX/03BI;

    iget-object v0, v5, LX/0Kbj;->A03:Ljava/lang/Integer;

    new-instance v2, LX/04n4;

    invoke-direct {v2, v3, v0}, LX/04n4;-><init>(LX/03BI;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0Kbj;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Kbj;->A00:LX/00Pe;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/04n0;->A02(LX/00Pe;LX/03BI;LX/04n4;Ljava/lang/String;)V

    return-void
.end method
