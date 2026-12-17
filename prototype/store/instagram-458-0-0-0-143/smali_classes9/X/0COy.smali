.class public final LX/0COy;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static A00(LX/02fl;Ljava/lang/String;Ljava/util/Iterator;)LX/0D5k;
    .locals 7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D5k;

    iget-object v6, v1, LX/0D5k;->A04:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0D5k;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0D5k;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0D5k;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v1, LX/0D5k;->A06:Z

    iget-object v0, v1, LX/0D5k;->A02:LX/0BEw;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0D5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0D5k;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0D5k;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0D5k;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0D5k;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0D5k;->A06:Z

    iput-object p0, v1, LX/0D5k;->A00:LX/02fl;

    iput-object v0, v1, LX/0D5k;->A02:LX/0BEw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0BEw;)LX/0D5k;
    .locals 8

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x63f7adc5

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6a3948a4

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    const v0, 0x5d50723d

    invoke-static {v7, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v2

    const/16 v1, 0x1ab

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0D5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0D5k;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0D5k;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0D5k;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0D5k;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0D5k;->A06:Z

    iput-object v0, v1, LX/0D5k;->A00:LX/02fl;

    iput-object p0, v1, LX/0D5k;->A02:LX/0BEw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0O(LX/02fl;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0COy;->A03:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0DPY;

    iget-object v0, v7, LX/0DPY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, v1}, LX/0COy;->A00(LX/02fl;Ljava/lang/String;Ljava/util/Iterator;)LX/0D5k;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0DPY;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v1}, LX/0COy;->A00(LX/02fl;Ljava/lang/String;Ljava/util/Iterator;)LX/0D5k;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v2, v7, LX/0DPY;->A03:Z

    iget-boolean v1, v7, LX/0DPY;->A02:Z

    new-instance v0, LX/0DPY;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0DPY;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
