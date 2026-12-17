.class public final LX/0DyO;
.super LX/0VYs;
.source ""


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DyO;->$t:I

    iput-object p4, p0, LX/0DyO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0DyO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0DyO;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3b(F)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0DyO;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final FGQ()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0DyO;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final FOo()V
    .locals 3

    iget v0, p0, LX/0DyO;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DyO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    invoke-static {v0}, LX/0FkT;->A0S(LX/0FkT;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0DyO;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Sf;

    iget-object v1, v2, LX/04Sf;->A02:LX/0VYs;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/04Sf;->A01:LX/02wS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/04Sf;->A02:LX/0VYs;

    iput-object v0, v2, LX/04Sf;->A01:LX/02wS;

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0DyO;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final Gat(LX/0FuU;)V
    .locals 10

    iget v0, p0, LX/0DyO;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DyO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v1, p1, LX/0FuU;->A00:I

    iget v0, p1, LX/0FuU;->A01:I

    invoke-static {v2, v1, v0}, LX/0jjW;->A00(Ljava/lang/Integer;II)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0DyO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FkT;

    iget-object v1, v2, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "userSession"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    iget-object v2, v2, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0DyO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0DyO;->A02:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DyO;->A03:Ljava/lang/Object;

    check-cast v3, LX/04Sf;

    iget-object v5, v3, LX/04Sf;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v4

    iget-object v6, p0, LX/0DyO;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget v2, p1, LX/0FuU;->A00:I

    iget v1, p1, LX/0FuU;->A01:I

    iget-object v0, p0, LX/0DyO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0jjW;->A00(Ljava/lang/Integer;II)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0DyO;->A02:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    iget-object v9, v3, LX/04Sf;->A0C:LX/0VUU;

    invoke-virtual/range {v4 .. v9}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    return-void
.end method
