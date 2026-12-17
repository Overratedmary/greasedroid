.class public final LX/0McM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/05pE;

.field public final synthetic A01:LX/05Gv;

.field public final synthetic A02:LX/0dE5;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05pE;LX/05Gv;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0McM;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0McM;->A00:LX/05pE;

    iput-object p2, p0, LX/0McM;->A01:LX/05Gv;

    iput-object p3, p0, LX/0McM;->A02:LX/0dE5;

    iput-object p5, p0, LX/0McM;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0McM;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, p0, LX/0McM;->A00:LX/05pE;

    invoke-virtual {v6}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0McM;->A01:LX/05Gv;

    iget-object v4, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0McM;->A02:LX/0dE5;

    iget-object v2, v0, LX/0dE5;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/05pE;->A0Q()LX/0NIq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v3

    iget-object v2, p0, LX/0McM;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0EMY;

    invoke-direct {v0, v3}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v7, v0, LX/0EMY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v0, LX/0EMY;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0EMY;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0EMY;->A01:LX/03Yl;

    invoke-static {v4, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
