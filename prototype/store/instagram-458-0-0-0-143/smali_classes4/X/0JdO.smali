.class public abstract LX/0JdO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0GxP;


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;)LX/04EM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v5

    sget-object v1, LX/0JdO;->A00:LX/0GxP;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0GxP;->A01:Ljava/util/Locale;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v1, LX/0GxP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/017L;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/04EM;

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    sget-object v1, LX/04EM;->A0I:LX/04EM;

    sget-object v0, LX/04EM;->A0M:LX/04EM;

    filled-new-array {v1, v0}, [LX/04EM;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04EM;

    invoke-static {p0, v1}, LX/09iS;->A01(Landroid/content/Context;LX/04EM;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    new-instance v1, LX/0GxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GxP;->A01:Ljava/util/Locale;

    iput-object v3, v1, LX/0GxP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JdO;->A00:LX/0GxP;

    goto :goto_0
.end method
