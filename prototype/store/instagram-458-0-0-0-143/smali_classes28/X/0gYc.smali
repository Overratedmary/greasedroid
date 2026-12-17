.class public final LX/0gYc;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0FgL;

.field public A01:LX/0lNx;

.field public A02:LX/0COw;

.field public A03:LX/0vcm;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0D0Q;LX/0xvl;LX/0gYc;)LX/0pO1;
    .locals 16

    const/4 v11, 0x0

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    return-object v11

    :cond_0
    iget-object v9, v0, LX/0D0Q;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0D0Q;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v14

    const v0, 0x73142bce

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x420896c8

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const v0, 0x6942258

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x7ad05477

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    const v0, -0x4a65b010

    invoke-interface {v14, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    const v0, 0x5e17967

    invoke-interface {v14, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v4

    invoke-static/range {p0 .. p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    const v0, -0x5fbd4114

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v11, v2}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v3

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0gYc;->A03:LX/0vcm;

    const v2, 0x73142bce

    invoke-interface {v14, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vcm;->A00:LX/0l7G;

    iget-object v0, v0, LX/0l7G;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scq;

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0xvl;->A00:Ljava/util/List;

    invoke-interface {v14, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f132de9

    if-eqz v13, :cond_3

    const v0, 0x7f132dea

    :cond_3
    new-instance v2, LX/0m6s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0m6s;->A00:I

    iput-boolean v13, v2, LX/0m6s;->A01:Z

    iput-boolean v1, v2, LX/0m6s;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0qWJ;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0qWJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0qWJ;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0qWJ;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0qWJ;->A06:Z

    iput v4, v1, LX/0qWJ;->A00:I

    iput-boolean v3, v1, LX/0qWJ;->A07:Z

    iput-object v2, v1, LX/0qWJ;->A02:LX/0nX2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0pO1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pO1;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
