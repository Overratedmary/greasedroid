.class public final LX/0hfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hfT;->$t:I

    iput-object p2, p0, LX/0hfT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hfT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 7

    iget v0, p0, LX/0hfT;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hfT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCZ;

    iget-object v5, v0, LX/0fCZ;->A03:LX/0IGN;

    iget-object v4, v0, LX/0fCZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0hfT;->A01:Ljava/lang/String;

    new-instance v2, LX/0ihe;

    invoke-direct {v2, p1}, LX/0ihe;-><init>(LX/05G2;)V

    const/4 v1, 0x0

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-virtual {v5, v1, v4, v2, v3}, LX/0IGN;->A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0hfT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    iget-object v5, p0, LX/0hfT;->A01:Ljava/lang/String;

    sget-object v3, LX/05PZ;->A0C:LX/05PZ;

    const/4 v0, 0x1

    new-instance v4, LX/0icb;

    invoke-direct {v4, p1, v0}, LX/0icb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    return-void
.end method
