.class public final LX/0UUY;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gg4;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0gTn;LX/0UUY;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/0gTn;->A02:LX/0KS9;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0gTn;->A03:LX/0bs7;

    sget-object v0, LX/0bs7;->A05:LX/0bs7;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0gTn;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1072910c

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0bs7;->A04:LX/0bs7;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0gTn;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1072910c

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0gTn;->A06:Ljava/util/List;

    :cond_4
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1072910c

    invoke-static {v2, v1, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v8, LX/018G;->A00:LX/018G;

    const v0, -0x34a20538

    invoke-static {v1, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/16 v0, 0x242

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x695926f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/066K;

    invoke-direct {v1, v0}, LX/066K;-><init>(LX/08lS;)V

    iget-object v0, p1, LX/0UUY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_3
    const/16 v0, 0x2c4

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/16 v0, 0x10c

    invoke-static {v2, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v3

    const/16 v0, 0xf0

    invoke-static {v2, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dnB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dnB;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0dnB;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0dnB;->A07:Z

    iput-boolean v3, v1, LX/0dnB;->A04:Z

    iput-boolean v2, v1, LX/0dnB;->A05:Z

    iput-object v0, v1, LX/0dnB;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0dnB;->A06:Z

    iput-object v8, v1, LX/0dnB;->A03:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    return-object v7
.end method

.method public static synthetic A01(LX/0gTn;LX/0UUY;I)V
    .locals 4

    move-object v1, p0

    and-int/lit8 v0, p2, 0x1

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0UUY;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gTn;

    :cond_0
    invoke-static {v1, p1}, LX/0UUY;->A00(LX/0gTn;LX/0UUY;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0UUY;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVo;

    iget-boolean p0, v0, LX/0fVo;->A06:Z

    iget-object v0, p1, LX/0UUY;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVo;

    iget-boolean p1, v0, LX/0fVo;->A05:Z

    iget-object v0, v2, LX/0UUY;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVo;

    iget-boolean p2, v0, LX/0fVo;->A04:Z

    invoke-static/range {v1 .. v6}, LX/0UUY;->A02(LX/0gTn;LX/0UUY;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static final A02(LX/0gTn;LX/0UUY;Ljava/util/List;ZZZ)V
    .locals 6

    iget-object v5, p1, LX/0UUY;->A03:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0gTn;->A03:LX/0bs7;

    iget-object v2, p0, LX/0gTn;->A02:LX/0KS9;

    iget-object v0, p0, LX/0gTn;->A05:Ljava/util/List;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0fVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0fVo;->A03:Ljava/util/List;

    iput-boolean p3, v1, LX/0fVo;->A06:Z

    iput-boolean p4, v1, LX/0fVo;->A05:Z

    iput-boolean p5, v1, LX/0fVo;->A04:Z

    iput-object v3, v1, LX/0fVo;->A01:LX/0bs7;

    iput-object v2, v1, LX/0fVo;->A00:LX/0KS9;

    iput-object v0, v1, LX/0fVo;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/0UUY;)V
    .locals 16

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0UUY;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gTn;

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    const/4 v5, 0x0

    const/4 v15, 0x0

    iget-object v7, v0, LX/0gTn;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0gTn;->A03:LX/0bs7;

    iget-object v3, v0, LX/0gTn;->A02:LX/0KS9;

    iget v9, v0, LX/0gTn;->A01:I

    iget v10, v0, LX/0gTn;->A00:I

    iget-boolean v11, v0, LX/0gTn;->A08:Z

    invoke-static/range {v3 .. v11}, LX/0gTn;->A00(LX/0KS9;LX/0bs7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0gTn;

    move-result-object v11

    invoke-interface {v2, v1, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    move-object v13, v6

    move/from16 p0, v15

    invoke-static/range {v11 .. v16}, LX/0UUY;->A02(LX/0gTn;LX/0UUY;Ljava/util/List;ZZZ)V

    iget-object v0, v11, LX/0gTn;->A02:LX/0KS9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KS9;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v12, v5, v0}, LX/0UUY;->A04(LX/0UUY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A04(LX/0UUY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0UUY;->A02:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0gTn;

    iget v0, v3, LX/0gTn;->A01:I

    add-int/lit8 v10, v0, 0x1

    iget-object v7, v3, LX/0gTn;->A06:Ljava/util/List;

    iget-object v9, v3, LX/0gTn;->A07:Ljava/util/Map;

    iget-object v8, v3, LX/0gTn;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0gTn;->A03:LX/0bs7;

    iget-object v4, v3, LX/0gTn;->A02:LX/0KS9;

    iget-object v6, v3, LX/0gTn;->A04:Ljava/lang/String;

    iget v11, v3, LX/0gTn;->A00:I

    iget-boolean v12, v3, LX/0gTn;->A08:Z

    invoke-static/range {v4 .. v12}, LX/0gTn;->A00(LX/0KS9;LX/0bs7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0gTn;

    move-result-object v0

    iget v3, v0, LX/0gTn;->A01:I

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iget-object v4, p0, LX/0UUY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_1

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "feed/saved/"

    :goto_0
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v8, p1

    invoke-static/range {v4 .. v9}, LX/0GZI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Ywx;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0Ywx;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v9, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/collection/%s/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method


# virtual methods
.method public final A1A(LX/0bs7;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0UUY;->A01:LX/0gg4;

    if-eqz v2, :cond_4

    sget-object v1, LX/0cFd;->A0U:LX/0cFd;

    const/16 v0, 0x1a

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0UUY;->A01:LX/0gg4;

    if-eqz v2, :cond_4

    sget-object v1, LX/0cFd;->A0R:LX/0cFd;

    const/16 v0, 0x18

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0UUY;->A01:LX/0gg4;

    if-eqz v2, :cond_4

    sget-object v1, LX/0cFd;->A0O:LX/0cFd;

    const/16 v0, 0x16

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0UUY;->A01:LX/0gg4;

    if-eqz v2, :cond_4

    sget-object v1, LX/0cFd;->A0S:LX/0cFd;

    const/16 v0, 0x19

    :goto_0
    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_4
    sget-object v4, LX/0bs7;->A03:LX/0bs7;

    iget-object v3, p0, LX/0UUY;->A02:LX/021X;

    if-ne p1, v4, :cond_7

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gTn;

    iget-object v1, v0, LX/0gTn;->A02:LX/0KS9;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v2, v3}, LX/0gTn;->A01(LX/0gTn;LX/0KS9;LX/0bs7;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    iget-object v4, p0, LX/0UUY;->A01:LX/0gg4;

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/0KS9;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0cFd;->A05:LX/0cFd;

    const/16 v1, 0x77

    new-instance v0, LX/0V6s;

    invoke-direct {v0, v3, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    if-nez v6, :cond_9

    const/16 v0, 0x1f

    invoke-static {v5, p0, v0}, LX/0UUY;->A01(LX/0gTn;LX/0UUY;I)V

    return-void

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gTn;

    iget-object v1, v0, LX/0gTn;->A02:LX/0KS9;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5, p1, v2, v3}, LX/0gTn;->A01(LX/0gTn;LX/0KS9;LX/0bs7;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_8

    iget-object v4, p0, LX/0UUY;->A01:LX/0gg4;

    if-eqz v4, :cond_8

    iget-object v3, v1, LX/0KS9;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0cFd;->A05:LX/0cFd;

    const/16 v1, 0x77

    new-instance v0, LX/0V6s;

    invoke-direct {v0, v3, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    if-nez v6, :cond_9

    const/16 v0, 0x1f

    invoke-static {v5, p0, v0}, LX/0UUY;->A01(LX/0gTn;LX/0UUY;I)V

    return-void

    :cond_9
    invoke-static {p0}, LX/0UUY;->A03(LX/0UUY;)V

    return-void
.end method
