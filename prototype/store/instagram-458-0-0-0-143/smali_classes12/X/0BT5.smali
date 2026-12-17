.class public final LX/0BT5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0BT5;->$t:I

    iput-object p2, p0, LX/0BT5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0BT5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0BT5;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0BT5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A02:LX/01BK;

    const v0, 0x2c01c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8O;

    iget-object v0, v0, LX/0M8O;->A00:LX/12iz;

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    iget-object v1, p0, LX/0BT5;->A01:Ljava/lang/String;

    new-instance v0, LX/0P8G;

    invoke-direct {v0, v3, v1, v2}, LX/0P8G;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aA8;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0BT5;->A00:Ljava/lang/Object;

    check-cast v1, LX/01N1;

    iget-object v0, p0, LX/0BT5;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01N1;->A0E(LX/01N1;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, LX/0BT5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ji4;

    if-eqz v2, :cond_8

    iget-object v6, p0, LX/0BT5;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "user"

    const/16 v0, 0x12ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "tap_cancel"

    invoke-static/range {v1 .. v6}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0BT5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oes;

    iget-object v0, v0, LX/0Oes;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0BT5;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, p0, LX/0BT5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VXf;

    iget-object v2, p0, LX/0BT5;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1, v2, v1, v0}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0BT5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Htr;

    iget-object v3, v0, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0BT5;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Htr;->A02:LX/0C6e;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0mUc;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
