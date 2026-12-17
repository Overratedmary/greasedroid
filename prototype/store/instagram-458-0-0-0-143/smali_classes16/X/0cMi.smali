.class public final LX/0cMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0QTL;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1}, LX/0QTL;->A08()Z

    move-result v5

    invoke-static {p1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v4

    iget v3, p1, LX/0QTL;->A08:I

    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v5, v4}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00NT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0QTL;->A14:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05qM;->A0Q:Z

    if-nez v0, :cond_1

    return v7

    :cond_1
    return v6
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v10, p0, LX/0cMi;->A04:LX/0QTL;

    invoke-virtual {v10}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    iget-object v1, v10, LX/0QTL;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FpO;->valueOf(Ljava/lang/String;)LX/0FpO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x2

    const/4 v8, 0x0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const v0, 0x7f134e39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, p0, LX/0cMi;->A00:Landroid/content/Context;

    const v0, 0x7f134e2d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    :goto_0
    iget-object v9, p0, LX/0cMi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v1

    sget-object v0, LX/02lI;->A04:LX/02lI;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0aP3;

    invoke-direct {v2, v13, v11, v12, p0}, LX/0aP3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f134e32

    new-instance v1, LX/0XFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0XFH;->A00:I

    iput v3, v1, LX/0XFH;->A01:I

    iput-object v2, v1, LX/0XFH;->A02:Landroid/view/View$OnClickListener;

    iput-boolean v4, v1, LX/0XFH;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v4, 0x7f134e35

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v5

    :cond_1
    const v4, 0x7f134e36

    iget-object v3, v10, LX/0QTL;->A0Z:Ljava/lang/String;

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v7, v9, v3, v2, v8}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x7f134e38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, p0, LX/0cMi;->A00:Landroid/content/Context;

    const v0, 0x7f134e42

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0cMi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cMi;->A04:LX/0QTL;

    invoke-static {v1, v0}, LX/0cMi;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    return v0
.end method
