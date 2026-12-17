.class public final LX/0F6D;
.super LX/00gq;
.source ""


# static fields
.field public static final A07:LX/00gp;


# instance fields
.field public A00:LX/0aYX;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0xf

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v0}, LX/0lfg;-><init>(I)V

    const-class v0, LX/0F6D;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0F6D;->A07:LX/00gp;

    return-void
.end method

.method public static final A00(LX/0F6D;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0F6D;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aYX;

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F6D;->A00:LX/0aYX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0F6D;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0aYX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    :goto_2
    invoke-static {v0, p1, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/0aYX;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0F6D;->A00:LX/0aYX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0aYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aYX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object v0, v1, LX/0aYX;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0aYX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0aYX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0aYX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object v1, v0, LX/0aYX;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_7
    return-object v4
.end method
