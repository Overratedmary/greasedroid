.class public final LX/0cKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0A3h;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0A3h;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0A3h;->A04:LX/0GhQ;

    instance-of v0, v0, LX/0Far;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0A3h;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v7}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/09c8;->C6c()Z

    move-result v0

    invoke-virtual {p1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    iget-object v1, p0, LX/0cKv;->A00:LX/05GE;

    invoke-static {v1, v4, v0}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cKv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    sget-object v3, LX/0c5l;->A00:LX/0c5l;

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v6, v5

    move v9, v7

    invoke-virtual/range {v1 .. v9}, LX/05GE;->Ex8(Landroid/graphics/RectF;LX/0NAT;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void
.end method
