.class public final LX/0zJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Im;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GiP(Ljava/util/List;LX/0vKb;)LX/0zJb;
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0zJb;

    invoke-direct {v6}, LX/0zJb;-><init>()V

    new-instance v5, LX/0vOj;

    invoke-direct {v5}, LX/0vOj;-><init>()V

    new-instance v2, LX/0zu1;

    invoke-direct {v2, p1, p2}, LX/0zu1;-><init>(Ljava/util/List;LX/0vKb;)V

    :goto_0
    invoke-static {v2, v8}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v8}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0G:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v7}, LX/0xHM;->A05(I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0N:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zJi;->A00(Ljava/util/Set;LX/0xHM;)LX/0zJd;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v0

    invoke-static {v0}, LX/0zJk;->A00(LX/0xHM;)LX/0zJd;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    iget v0, v2, LX/0xHM;->A00:I

    iget-object v3, v4, LX/0zJd;->A02:LX/0xHM;

    invoke-static {v3, v0}, LX/0xHM;->A00(LX/0xHM;I)LX/02be;

    move-result-object v2

    sget-object v0, LX/0vHo;->A0E:LX/0iRY;

    new-instance v1, LX/0xFD;

    invoke-direct {v1, v2, v0}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    iget-object v0, v6, LX/0zJb;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, LX/0zJb;->A00(LX/10JB;)V

    invoke-virtual {v3}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget v0, v2, LX/0xHM;->A00:I

    invoke-virtual {v5, v0}, LX/0vOj;->A01(I)V

    invoke-virtual {v2}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0vOj;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0zJb;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v6
.end method
