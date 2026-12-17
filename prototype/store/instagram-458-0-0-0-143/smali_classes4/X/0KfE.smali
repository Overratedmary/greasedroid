.class public final LX/0KfE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KfE;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KfE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KfE;->A00:LX/0KfE;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0KfE;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05pE;Lcom/instagram/model/mediatype/MediaType;)I
    .locals 4

    invoke-virtual {p0}, LX/05pE;->A1w()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v0, v0, LX/03Yo;->A0A:I

    if-ne v0, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0LIA;
    .locals 4

    sget-object v1, LX/07Gq;->A00:LX/07Gq;

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v1, p0, v0}, LX/07Gq;->A03(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x5

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p0, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Ov;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ov;

    iget-object v1, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    invoke-static {v2, v0, v1}, LX/07Ov;->A00(LX/07Ov;LX/04WL;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03kY;->A0C()Ljava/lang/String;

    move-result-object p0

    :cond_2
    sget-object v0, LX/07dm;->A2y:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0LIA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LIA;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0LIA;->A02:LX/03Yl;

    iput-object p0, v1, LX/0LIA;->A05:Ljava/lang/String;

    iput p2, v1, LX/0LIA;->A00:I

    iput p3, v1, LX/0LIA;->A01:I

    iput-object v0, v1, LX/0LIA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/05PD;II)LX/0LHA;
    .locals 4

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget-object v3, v0, LX/04WL;->A0V:LX/03ZE;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/07Gm;->A0V:LX/03Yl;

    new-instance v2, LX/0LHA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0LHA;->A02:LX/03ZE;

    iput-object v1, v2, LX/0LHA;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0LHA;->A03:LX/03Yl;

    iput p1, v2, LX/0LHA;->A00:I

    iput p2, v2, LX/0LHA;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 7

    iget-object v5, p2, LX/05PD;->A10:LX/05pE;

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget v4, v0, LX/04WL;->A08:I

    iget-object v6, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    if-ne v6, v1, :cond_0

    iget-object v0, v5, LX/07Gm;->A0W:LX/03Yl;

    if-ne v0, v1, :cond_2

    iget-object v0, v5, LX/05pE;->A0A:LX/06Ed;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Ed;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/03Yl;->A0t:LX/03Yl;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-ne v6, v0, :cond_1

    new-instance v0, LX/04Xo;

    invoke-direct {v0, p1}, LX/04Xo;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/04Xo;->A00:LX/0tym;

    const-wide v0, 0x810d3a00064abfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    const/4 v3, 0x0

    if-ne v6, v0, :cond_4

    invoke-virtual {v5}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    if-ne v1, v0, :cond_4

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064500131eeeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v5}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Yo;

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    iget v1, v5, LX/03Yo;->A03:I

    if-ne v2, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_6

    invoke-virtual {v5}, LX/03Yo;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, LX/03Yo;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    const/16 v0, 0x1d

    if-ne v4, v0, :cond_3

    iget-boolean v0, p2, LX/05PD;->A0q:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 6

    iget-object v5, p1, LX/05PD;->A10:LX/05pE;

    invoke-static {p0, v5}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064300121ee6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v5}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/05pE;->A1w()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v1, v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064300131ee7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method

.method public static A05(Lcom/instagram/common/session/UserSession;LX/05PD;LX/04WL;LX/05pE;I)Z
    .locals 8

    sget-object v1, LX/07Nw;->A00:LX/07Nw;

    iget-boolean v7, p2, LX/04WL;->A0s:Z

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget v6, v0, LX/04WL;->A08:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, LX/04WL;->A0h:Ljava/util/List;

    move-object v2, p0

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, LX/07Nw;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v0

    return v0
.end method

.method public static final A06(LX/05pE;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0LGA;
    .locals 9

    iget-object v4, p2, LX/05PD;->A10:LX/05pE;

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0G:LX/03Yl;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v3, p1

    invoke-direct {p0, p1, p2}, LX/0KfE;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p1, p2}, LX/0KfE;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/07On;->A00:LX/07On;

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v7, v0, LX/04WL;->A1Q:Z

    iget-boolean v8, v0, LX/04WL;->A12:Z

    iget v6, v0, LX/04WL;->A08:I

    invoke-virtual/range {v2 .. v8}, LX/07On;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140400066ff5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    new-instance v5, LX/0LGA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0LGA;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0LGA;->A02:LX/03Yl;

    iput p3, v5, LX/0LGA;->A00:I

    iput p4, v5, LX/0LGA;->A01:I

    iput-boolean v0, v5, LX/0LGA;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final A08(LX/01HQ;LX/05PD;IIZ)LX/0LJz;
    .locals 8

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-object v5, v0, LX/04WL;->A0V:LX/03ZE;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v7, p2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v6, LX/0KfE;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p1, LX/01HQ;->A02:LX/07PC;

    iget-object v2, p1, LX/01HQ;->A00:LX/07Gu;

    iget-object v1, p1, LX/01HQ;->A01:LX/01HP;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v6, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    move-object v2, p1

    :cond_1
    check-cast v2, LX/01HQ;

    iget-object v1, v7, LX/07Gm;->A0V:LX/03Yl;

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    new-instance v3, LX/0LJz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0LJz;->A03:LX/01HQ;

    iput-object v5, v3, LX/0LJz;->A04:LX/03ZE;

    iput-object v4, v3, LX/0LJz;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/0LJz;->A05:LX/03Yl;

    iput p3, v3, LX/0LJz;->A00:I

    iput p4, v3, LX/0LJz;->A01:I

    iput-boolean p5, v3, LX/0LJz;->A07:Z

    iput v0, v3, LX/0LJz;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v3
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0LKz;
    .locals 8

    invoke-static {p1, p2}, LX/0KfE;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/07Gq;->A00:LX/07Gq;

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v1, p1, v0}, LX/07Gq;->A03(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/05pE;->A1w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Yl;->A1b:LX/03Yl;

    :goto_0
    invoke-static {p1, v2}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v5

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v2, v1}, LX/0KfE;->A00(LX/05pE;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v4

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v2, v1}, LX/0KfE;->A00(LX/05pE;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v3

    const-string v2, "direct_thread"

    new-instance v1, LX/0LKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0LKz;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0LKz;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0LKz;->A04:LX/03Yl;

    iput p3, v1, LX/0LKz;->A01:I

    iput p4, v1, LX/0LKz;->A02:I

    iput-boolean v5, v1, LX/0LKz;->A08:Z

    iput-object v2, v1, LX/0LKz;->A05:Ljava/lang/String;

    iput v4, v1, LX/0LKz;->A00:I

    iput v3, v1, LX/0LKz;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;II)LX/0LJA;
    .locals 7

    iget-object v3, p4, LX/05PD;->A10:LX/05pE;

    iget-object v4, p4, LX/05PD;->A0K:LX/04WL;

    iget v5, v4, LX/04WL;->A01:I

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v4, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p2, p4}, LX/0KfE;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p4, v4, v3, v5}, LX/0KfE;->A05(Lcom/instagram/common/session/UserSession;LX/05PD;LX/04WL;LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07Gq;->A00:LX/07Gq;

    iget-object v0, p4, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v1, p2, v0}, LX/07Gq;->A03(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    iget-object v0, v4, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v0}, LX/0KfE;->A00(LX/05pE;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v0}, LX/0KfE;->A00(LX/05pE;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    new-instance v3, LX/0LJA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0LJA;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput p5, v3, LX/0LJA;->A01:I

    iput p6, v3, LX/0LJA;->A02:I

    iput-object v1, v3, LX/0LJA;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, LX/0LJA;->A06:Ljava/lang/String;

    iput v4, v3, LX/0LJA;->A00:I

    iput v0, v3, LX/0LJA;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v4, LX/04WL;->A08:I

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-static {p2, p4, v4, v3, v5}, LX/0KfE;->A05(Lcom/instagram/common/session/UserSession;LX/05PD;LX/04WL;LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p4, LX/05PD;->A0q:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    const/4 v1, 0x1

    if-eq v6, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-eq v6, v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    const/16 v0, 0x49e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p4, LX/05PD;->A0K:LX/04WL;

    iget v1, v0, LX/04WL;->A08:I

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_6

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8105d200091b24L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0KfE;->A06(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p4, p3}, LX/05PD;->A0d(LX/04VD;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p2, p4, v4, v3, v5}, LX/0KfE;->A05(Lcom/instagram/common/session/UserSession;LX/05PD;LX/04WL;LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/05pE;->A1j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p4, LX/05PD;->A0q:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    const/4 v1, 0x1

    if-eq v6, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-eq v6, v0, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    const/16 v0, 0x49e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810565000f191aL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1s:LX/03Yl;

    if-ne v1, v0, :cond_d

    invoke-static {p2, p4, v4, v3, v5}, LX/0KfE;->A05(Lcom/instagram/common/session/UserSession;LX/05PD;LX/04WL;LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    iget-object v1, v3, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_b
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v0}, LX/0KfE;->A00(LX/05pE;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v0}, LX/0KfE;->A00(LX/05pE;Lcom/instagram/model/mediatype/MediaType;)I

    move-result v0

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto :goto_2

    :cond_d
    return-object v2
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0Ah3;
    .locals 6

    iget-object v4, p2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v0, :cond_2

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/07Gm;->A1T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1j:LX/03Yl;

    if-eq v1, v0, :cond_2

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0D:LX/05qV;

    invoke-static {v0}, LX/02bL;->A0E(LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81048500001308L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/03Yo;->A1K:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Ah3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0Ah3;->A00:I

    iput p4, v1, LX/0Ah3;->A01:I

    iput-object v5, v1, LX/0Ah3;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Ah3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Ah3;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Ah3;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v2
.end method
