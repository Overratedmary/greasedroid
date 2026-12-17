.class public final LX/09WB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/09WB;->$t:I

    iput-object p2, p0, LX/09WB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09WB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/09WB;->$t:I

    check-cast p1, Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/09WB;->A01:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02QE;

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02QE;->A05:LX/02gl;

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02QE;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/02QE;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/02QE;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/09WB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DK;

    iget-object v0, v1, LX/05DK;->A00:LX/06HE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/06HE;->A00(Ljava/lang/String;)LX/06HE;

    move-result-object v0

    :goto_1
    const/16 v3, 0x3fde

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v7}, LX/05DK;->A00(LX/06HE;LX/05DK;Ljava/lang/String;IZZZZ)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/09WB;->A00:Ljava/lang/Object;

    check-cast v4, LX/05DK;

    iget-object v0, v4, LX/05DK;->A00:LX/06HE;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/06HE;->A00(Ljava/lang/String;)LX/06HE;

    move-result-object v3

    :goto_3
    const/16 v6, 0x3fde

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v10}, LX/05DK;->A00(LX/06HE;LX/05DK;Ljava/lang/String;IZZZZ)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    iget-object v4, p0, LX/09WB;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Gf;

    iget-object v5, p0, LX/09WB;->A01:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02QE;

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/02QE;->A05:LX/02gl;

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/02QE;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_4
    check-cast v2, LX/02QE;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/02QE;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/05Gf;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v4, LX/05Gf;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_4
.end method
