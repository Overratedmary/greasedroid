.class public final LX/1LA6;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0UMz;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1LA6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1LA6;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1LA6;->$t:I

    iput-object p1, p0, LX/1LA6;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/1LA6;->$t:I

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/1LA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMz;

    new-instance v3, LX/1LA6;

    invoke-direct {v3, v0, p4}, LX/1LA6;-><init>(LX/0UMz;LX/0NAF;)V

    iput-boolean v4, v3, LX/1LA6;->A02:Z

    iput-boolean v1, v3, LX/1LA6;->A03:Z

    iput-object p3, v3, LX/1LA6;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/1LA6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/1LA6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/1LA6;->A01:Ljava/lang/Object;

    :goto_1
    new-instance v3, LX/1LA6;

    invoke-direct {v3, v1, p4, v0}, LX/1LA6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v4, v3, LX/1LA6;->A02:Z

    iput-object p2, v3, LX/1LA6;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/1LA6;->A03:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/1LA6;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-boolean v1, p0, LX/1LA6;->A02:Z

    iget-boolean v3, p0, LX/1LA6;->A03:Z

    iget-object v0, p0, LX/1LA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PoX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1LA6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UMz;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0PoX;->A0B:LX/02Rj;

    :goto_0
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-ne v1, v0, :cond_0

    if-nez v3, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iget-object v4, v2, LX/0UMz;->A0W:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, LX/1LA6;->A02:Z

    iget-object v3, p0, LX/1LA6;->A00:Ljava/lang/Object;

    iget-boolean v2, p0, LX/1LA6;->A03:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H5x;

    iget-object v4, v0, LX/0H5x;->A00:LX/021X;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Tnp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Tnp;->A01:Z

    iput-object v0, v2, LX/0Tnp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    iget-boolean v5, p0, LX/1LA6;->A02:Z

    iget-object v10, p0, LX/1LA6;->A00:Ljava/lang/Object;

    check-cast v10, LX/0qU5;

    iget-boolean v4, p0, LX/1LA6;->A03:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v10, :cond_c

    iget-object v2, v10, LX/0qU5;->A00:LX/0lwG;

    if-eqz v2, :cond_c

    iget v0, v2, LX/0lwG;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0lwG;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v10, LX/0qU5;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v10, LX/0qU5;->A05:Ljava/lang/String;

    new-instance v7, LX/0vjm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0vjm;->A00:I

    iput v2, v7, LX/0vjm;->A01:I

    iput-object v1, v7, LX/0vjm;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v7, LX/0vjm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v4, :cond_a

    sget-object v6, LX/0mGa;->A02:LX/0mGa;

    :goto_4
    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0qU5;->A07:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    iget-object v12, p0, LX/1LA6;->A01:Ljava/lang/Object;

    check-cast v12, LX/0fKJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0qEA;

    iget-boolean v0, v2, LX/0qEA;->A05:Z

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0fKJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0qEA;->A00:LX/0hKM;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-eqz v5, :cond_b

    sget-object v6, LX/0mGa;->A03:LX/0mGa;

    goto :goto_4

    :cond_b
    sget-object v6, LX/0mGa;->A04:LX/0mGa;

    goto :goto_4

    :cond_c
    move-object v7, v8

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qEA;

    iget-object v0, v12, LX/0fKJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v13, LX/0qEA;->A00:LX/0hKM;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    iget-object v5, v13, LX/0qEA;->A03:Ljava/lang/String;

    iget-object v4, v13, LX/0qEA;->A02:Ljava/lang/String;

    iget-boolean v3, v13, LX/0qEA;->A04:Z

    iget-boolean v2, v13, LX/0qEA;->A05:Z

    iget-object v0, v13, LX/0qEA;->A00:LX/0hKM;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0qEA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qEA;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0qEA;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0qEA;->A04:Z

    iput-boolean v2, v1, LX/0qEA;->A05:Z

    iput-object v0, v1, LX/0qEA;->A00:LX/0hKM;

    iput-object v9, v1, LX/0qEA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    if-eqz v10, :cond_f

    iget-object v2, v10, LX/0qU5;->A02:Ljava/lang/Boolean;

    iget-object v1, v10, LX/0qU5;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0qU5;->A06:Ljava/lang/String;

    new-instance v8, LX/0vhg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0vhg;->A00:Ljava/lang/Boolean;

    iput-object v1, v8, LX/0vhg;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0vhg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    new-instance v1, LX/0vjn;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0vjn;->A02:LX/0mGa;

    iput-object v7, v1, LX/0vjn;->A00:LX/0vjm;

    iput-object v3, v1, LX/0vjn;->A03:LX/02bQ;

    iput-object v8, v1, LX/0vjn;->A01:LX/0vhg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
