.class public final LX/0wb8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wBA;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0wb8;LX/0w0A;)LX/0u0c;
    .locals 3

    const-string v2, "com.instagram.android"

    iget-object v0, p0, LX/0wb8;->A00:LX/0wBA;

    iget-object v0, v0, LX/0wBA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0u0c;

    iget-object v0, v0, LX/0u0c;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, LX/0u0c;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p1, LX/0w0A;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0u0c;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0wb8;LX/0w0A;Z)LX/18Iz;
    .locals 8

    invoke-static {p0, p1}, LX/0wb8;->A00(LX/0wb8;LX/0w0A;)LX/0u0c;

    move-result-object v4

    iget-object v6, p1, LX/0w0A;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wb8;->A00:LX/0wBA;

    invoke-virtual {v0, v1}, LX/0wBA;->A00(Ljava/lang/String;)LX/0u0c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u0c;

    iget-object v1, p1, LX/0w0A;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0u0c;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0wb8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v1, p1, LX/0w0A;->A00:I

    iget-object v0, p0, LX/0wb8;->A00:LX/0wBA;

    iget-object v0, v0, LX/0wBA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_3

    sget-object v0, LX/0rIj;->A02:LX/0rIj;

    new-instance v1, LX/10PI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/10PI;->A00:LX/0w0A;

    iput-object v0, v1, LX/10PI;->A01:LX/0rIj;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    add-int/lit8 p0, v1, 0x1

    iget-object v4, p1, LX/0w0A;->A01:Ljava/lang/String;

    iget-object v7, p1, LX/0w0A;->A04:Ljava/util/Set;

    iget-object v5, p1, LX/0w0A;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0w0A;

    invoke-direct/range {v3 .. v8}, LX/0w0A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    new-instance v1, LX/10PE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/10PE;->A01:LX/0w0A;

    iput-object v2, v1, LX/10PE;->A00:LX/0u0c;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0wb8;->A00:LX/0wBA;

    iget-object v0, p1, LX/0w0A;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0wBA;->A00(Ljava/lang/String;)LX/0u0c;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/10PJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/10PJ;->A00:LX/0w0A;

    iput-boolean v0, v1, LX/10PJ;->A01:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/18Iz;

    return-object v1

    :cond_5
    new-instance v1, LX/10PD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/10PD;->A00:LX/0w0A;

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0wb8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, LX/0rIj;->A03:LX/0rIj;

    new-instance v1, LX/10PI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/10PI;->A00:LX/0w0A;

    iput-object v0, v1, LX/10PI;->A01:LX/0rIj;

    goto :goto_3
.end method
