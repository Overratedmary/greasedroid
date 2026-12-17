.class public final LX/0R6l;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0R7g;

.field public A02:LX/0R8c;

.field public A03:LX/0R8A;

.field public A04:LX/0k3c;

.field public A05:LX/0R8d;

.field public A06:LX/0EQc;

.field public A07:LX/0DVg;

.field public A08:LX/0R7f;

.field public A09:LX/0BYa;


# virtual methods
.method public final A13()V
    .locals 7

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v0, p0, LX/0R6l;->A06:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0R6l;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0R6l;->A07:LX/0DVg;

    sget-object v1, LX/0DVg;->A08:LX/0DVg;

    const v0, 0x7f133ad1

    if-ne v2, v1, :cond_0

    const v0, 0x7f13675a

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0R6l;->A09:LX/0BYa;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0R6l;->A06:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v0, p0, LX/0R6l;->A06:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0R6l;->A06:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v4, LX/0F0q;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchTitleState"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R6l;->A08:LX/0R7f;

    :goto_1
    invoke-virtual {p0, v0, v4, v3}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    instance-of v2, v4, LX/0BSh;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R6l;->A05:LX/0R8d;

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0RjI;

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R6l;->A02:LX/0R8c;

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/0K1J;

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R6l;->A04:LX/0k3c;

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0E4r;

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R6l;->A03:LX/0R8A;

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/0K1M;

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R6l;->A01:LX/0R7g;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not supported for edit search history"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
