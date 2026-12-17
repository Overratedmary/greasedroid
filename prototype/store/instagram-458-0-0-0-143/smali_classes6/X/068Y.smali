.class public abstract LX/068Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;
    .locals 9

    const/4 v5, 0x0

    if-eqz p2, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73e645b0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v2, 0x73320f87

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NZj;

    invoke-direct {v2, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0NZj;->A09()LX/0MRq;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x8c511f1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_1
    const v0, -0x74d0ca5c

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v1, 0x33

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v3, 0x3fc00000    # 1.5f

    if-eqz v0, :cond_7

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_4
    cmpl-float v0, v1, v3

    if-ltz v0, :cond_8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/16 v1, 0x21

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0xc96dacf

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sN;

    invoke-direct {v0, v1}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v0, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    goto :goto_4

    :cond_8
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x25400cdc

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-static {v4, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    return-object v3

    :cond_e
    return-object v5
.end method

.method public static final A01(LX/0NyP;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, LX/0NyP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v7, 0x0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05cO;->A09:LX/05cO;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03O2;

    invoke-virtual {v0}, LX/03O2;->A09()LX/03O3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v4, v7

    :cond_6
    invoke-virtual {p0}, LX/0NyP;->A0A()LX/0NZi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0NZi;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_7
    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_8
    if-eq v3, v5, :cond_9

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "inconsistent media_notes (size: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and floating_context (size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c00d27

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_9
    return-object v4

    :cond_a
    const/4 v3, 0x0

    goto :goto_2
.end method
