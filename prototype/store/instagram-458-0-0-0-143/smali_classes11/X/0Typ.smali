.class public final LX/0Typ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Typ;->$t:I

    iput-object p2, p0, LX/0Typ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Typ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Typ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSS()V
    .locals 0

    return-void
.end method

.method public final FST()V
    .locals 4

    iget v0, p0, LX/0Typ;->$t:I

    iget-object v2, p0, LX/0Typ;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0U9h;->A00(Lcom/instagram/common/session/UserSession;)LX/0U9h;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0U9h;->A02(LX/0U9h;Ljava/lang/Integer;)Z

    invoke-static {v2}, LX/0U90;->A01(Lcom/instagram/common/session/UserSession;)LX/0U90;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Typ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N6U;

    invoke-virtual {v1}, LX/0N6U;->A00()LX/0FpO;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Typ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FpO;

    :cond_0
    invoke-virtual {v3, v0, v2}, LX/0U90;->A0B(LX/0FpO;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0N6U;->A01()V

    return-void

    :cond_1
    check-cast v2, LX/0GMD;

    iget-object v1, v2, LX/0GMD;->A03:LX/0Svd;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v0, "userListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0Svd;->A14(LX/0qpX;)V

    iget-object v1, p0, LX/0Typ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Typ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, LX/0GMD;->A0R(LX/02gl;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {v2, v1}, LX/0GMD;->A01(LX/0GMD;LX/02gl;)V

    return-void

    :cond_4
    iget-object v1, v2, LX/0GMD;->A09:LX/0aDi;

    iget-object v0, v2, LX/0GMD;->A01:LX/0XlL;

    if-nez v0, :cond_5

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0XlL;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aDi;->GF9(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FSU()V
    .locals 0

    return-void
.end method

.method public final synthetic FSV(LX/02QM;)V
    .locals 0

    return-void
.end method

.method public final FSW()V
    .locals 0

    return-void
.end method
