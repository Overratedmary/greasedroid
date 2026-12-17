.class public final LX/00SN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00QQ;Ljava/util/List;)I
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ST;

    iget-object v0, v0, LX/00ST;->A00:LX/00QQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public static final A01(LX/00QQ;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ST;

    iget-object v0, v0, LX/00ST;->A00:LX/00QQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    if-nez p3, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ST;

    iget-object p3, v0, LX/00ST;->A02:[Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/00ST;

    invoke-direct {v0, p0, p1, p3}, LX/00ST;-><init>(LX/00QQ;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    sget-object p3, LX/00SP;->A00:[Ljava/lang/Object;

    :cond_3
    new-instance v0, LX/00ST;

    invoke-direct {v0, p0, p1, p3}, LX/00ST;-><init>(LX/00QQ;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()Ljava/lang/Object;
    .locals 14

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/32 v6, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    new-instance v12, LX/00QQ;

    invoke-direct {v12, v13, v6, v7}, LX/00QQ;-><init>(LX/00QQ;J)V

    const/16 v11, 0x8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :cond_0
    int-to-long v0, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    new-instance v2, LX/00QQ;

    invoke-direct {v2, v12, v0, v1}, LX/00QQ;-><init>(LX/00QQ;J)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00SP;->A00:[Ljava/lang/Object;

    new-instance v0, LX/00ST;

    invoke-direct {v0, v2, v13, v5}, LX/00ST;-><init>(LX/00QQ;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v11, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x1

    new-instance v11, LX/00SK;

    invoke-direct {v11, v0, v10}, LX/00SK;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00QQ;

    invoke-virtual {v11, v0}, LX/00SK;->A02(LX/00QQ;)LX/00ST;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/00QQ;

    const/4 v1, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/00SK;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/00SN;->A00(LX/00QQ;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00QQ;

    invoke-virtual {v11, v0, v3}, LX/00SK;->A03(LX/00QQ;Ljava/lang/Object;)LX/00SK;

    move-result-object v0

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/00QQ;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/00SK;->A00:Ljava/util/List;

    invoke-static {v2, v11}, LX/00SN;->A00(LX/00QQ;Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/00ST;

    invoke-direct {v0, v2, v3, v5}, LX/00ST;-><init>(LX/00QQ;Ljava/lang/Object;[Ljava/lang/Object;)V

    new-instance v2, LX/00SK;

    if-ltz v1, :cond_4

    invoke-direct {v2, v0, v11, v1}, LX/00SK;-><init>(LX/00ST;Ljava/util/List;I)V

    :goto_1
    const-wide/16 v0, 0x8

    or-long/2addr v0, v6

    new-instance v6, LX/00QQ;

    invoke-direct {v6, v12, v0, v1}, LX/00QQ;-><init>(LX/00QQ;J)V

    iget-object v2, v2, LX/00SK;->A00:Ljava/util/List;

    invoke-static {v6, v2}, LX/00SN;->A00(LX/00QQ;Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/00ST;

    invoke-direct {v0, v6, v3, v5}, LX/00ST;-><init>(LX/00QQ;Ljava/lang/Object;[Ljava/lang/Object;)V

    new-instance v6, LX/00SK;

    if-ltz v1, :cond_3

    invoke-direct {v6, v0, v2, v1}, LX/00SK;-><init>(LX/00ST;Ljava/util/List;I)V

    :goto_2
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/00QQ;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/00SK;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7, v3, v0, v5}, LX/00SN;->A01(LX/00QQ;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    new-instance v2, LX/00SK;

    invoke-direct {v2, v0, v9}, LX/00SK;-><init>(Ljava/util/List;Z)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/00QQ;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/00SK;->A00:Ljava/util/List;

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>"

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {v6, v0, v2}, LX/00SK;-><init>(LX/00ST;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-direct {v2, v0, v11}, LX/00SK;-><init>(LX/00ST;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1, v3, v0, v5}, LX/00SN;->A01(LX/00QQ;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/00SK;->A04(Ljava/util/List;)LX/00SK;

    move-result-object v0

    iget-object v0, v0, LX/00SK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
