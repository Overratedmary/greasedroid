.class public final LX/0Iue;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0QYb;


# instance fields
.field public A00:I

.field public A01:LX/0DzV;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/01uh;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0MJU;

.field public final A09:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

.field public final A0C:LX/001M;

.field public final A0D:LX/0Ivf;

.field public final A0E:LX/095H;

.field public final A0F:LX/0QJe;

.field public final A0G:LX/02po;

.field public final A0H:LX/0GNQ;

.field public final A0I:LX/0Ge3;

.field public final A0J:LX/0IvA;

.field public final A0K:LX/0Iv9;

.field public final A0L:LX/0Ivc;

.field public final A0M:LX/0Ivb;

.field public final A0N:LX/0Ivb;

.field public final A0O:LX/0Iva;

.field public final A0P:LX/021X;

.field public final A0Q:LX/021X;

.field public final A0R:LX/1aYm;

.field public final A0S:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/0QJe;LX/0GNQ;LX/0Ge3;LX/0IvA;LX/0Iv9;)V
    .locals 5

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/095H;->A00:LX/095H;

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p3, p0, LX/0Iue;->A0F:LX/0QJe;

    iput-object p5, p0, LX/0Iue;->A0I:LX/0Ge3;

    iput-object p4, p0, LX/0Iue;->A0H:LX/0GNQ;

    iput-object p1, p0, LX/0Iue;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Iue;->A0B:Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iput-object p6, p0, LX/0Iue;->A0J:LX/0IvA;

    iput-object p7, p0, LX/0Iue;->A0K:LX/0Iv9;

    iput-object v4, p0, LX/0Iue;->A0G:LX/02po;

    iput-object v3, p0, LX/0Iue;->A0E:LX/095H;

    iput-object v1, p0, LX/0Iue;->A0C:LX/001M;

    new-instance v0, LX/0Iva;

    invoke-direct {v0, p0}, LX/0Iva;-><init>(LX/0Iue;)V

    iput-object v0, p0, LX/0Iue;->A0O:LX/0Iva;

    const/4 v1, 0x3

    new-instance v0, LX/0MJU;

    invoke-direct {v0, p0, v1}, LX/0MJU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Iue;->A08:LX/0MJU;

    new-instance v0, LX/0Ivb;

    invoke-direct {v0, p0}, LX/0Ivb;-><init>(LX/0Iue;)V

    iput-object v0, p0, LX/0Iue;->A0N:LX/0Ivb;

    iput-object v0, p0, LX/0Iue;->A0M:LX/0Ivb;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Ivc;

    invoke-direct {v0, v1}, LX/0Ivc;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0Iue;->A0L:LX/0Ivc;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Iue;->A0Q:LX/021X;

    const/4 v3, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Iue;->A0S:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, p0, LX/0Iue;->A09:Lcom/instagram/common/mvvm/MutableUiEffect;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810986001d3724L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ivf;->A07:LX/0Ivf;

    :goto_0
    iput-object v0, p0, LX/0Iue;->A0D:LX/0Ivf;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Iue;->A0P:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Iue;->A0R:LX/1aYm;

    return-void

    :cond_0
    invoke-static {p1}, LX/095H;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ivf;->A05:LX/0Ivf;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Ivf;->A03:LX/0Ivf;

    goto :goto_0
.end method

.method public static final A00(LX/0Iue;)LX/0Ivf;
    .locals 0

    iget-object p0, p0, LX/0Iue;->A0P:LX/021X;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ivf;

    return-object p0
.end method

.method public static final A01(LX/0Iue;Ljava/util/List;)LX/0fdq;
    .locals 10

    sget-object v0, LX/0Ivf;->A03:LX/0Ivf;

    invoke-static {v0, p0, p1}, LX/0Iue;->A08(LX/0Ivf;LX/0Iue;Ljava/util/List;)V

    iget-object v5, p0, LX/0Iue;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Pk6;

    instance-of v0, v1, LX/0Ivc;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Ivc;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/0Ivc;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {p0}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    move-result-object v1

    sget-object v0, LX/0Ivf;->A04:LX/0Ivf;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0U7y;->A00:LX/0U7y;

    :goto_2
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0JC8;->A00:LX/0JC8;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_3
    check-cast v0, LX/0OGL;

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WHW;

    iget-object v2, v0, LX/0OGL;->A02:LX/0JTO;

    iget-object v0, v0, LX/0OGL;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0OGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OGL;->A02:LX/0JTO;

    iput-object v0, v1, LX/0OGL;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v1, LX/0OGL;->A01:LX/0WHW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_3

    :cond_4
    new-instance v0, LX/0Ivc;

    invoke-direct {v0, v8}, LX/0Ivc;-><init>(Ljava/util/List;)V

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0fdq;

    invoke-direct {v0, v1, v1}, LX/0fdq;-><init>(ZZ)V

    return-object v0

    :cond_5
    iget-object v2, p0, LX/0Iue;->A03:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {p0}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    move-result-object v1

    sget-object v0, LX/0Ivf;->A04:LX/0Ivf;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0U7y;->A00:LX/0U7y;

    :goto_4
    invoke-static {v0, v2}, LX/0IvY;->A00(LX/0WHW;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0JC8;->A00:LX/0JC8;

    goto :goto_4

    :cond_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A02(LX/0JLQ;LX/0Iue;Ljava/util/List;I)LX/0JLQ;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, LX/0Iue;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/095H;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v3, 0x0

    if-le v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/095H;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0JLQ;->A04:Z

    new-instance v1, LX/0JLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0JLQ;->A01:Ljava/util/List;

    iput p3, v1, LX/0JLQ;->A00:I

    iput-boolean v3, v1, LX/0JLQ;->A03:Z

    iput-boolean v2, v1, LX/0JLQ;->A02:Z

    iput-boolean v0, v1, LX/0JLQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0Ivf;LX/0Iue;ZZ)LX/0JKy;
    .locals 10

    sget-object v0, LX/0Ivf;->A05:LX/0Ivf;

    const/4 v7, 0x0

    if-eq p0, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v6, p1, LX/0Iue;->A03:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-direct {p1}, LX/0Iue;->A04()Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p1, LX/0Iue;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-ne p0, v0, :cond_2

    const-wide v0, 0x820986002114cfL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820986000214c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820986000614c8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v9, LX/0JKy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0JKy;->A04:Ljava/util/List;

    iput-object v8, v9, LX/0JKy;->A03:Ljava/lang/Integer;

    iput-boolean v7, v9, LX/0JKy;->A07:Z

    iput-wide v4, v9, LX/0JKy;->A00:J

    iput-wide v2, v9, LX/0JKy;->A01:J

    iput-wide v0, v9, LX/0JKy;->A02:J

    iput-boolean p2, v9, LX/0JKy;->A06:Z

    iput-boolean p3, v9, LX/0JKy;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_2
    const-wide v0, 0x820986000314c6L

    goto :goto_0
.end method

.method private final A04()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0Iue;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208109860024372aL    # 4.066215990011281E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A05(LX/0Iue;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0E65;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0E65;

    iget v0, v6, LX/0E65;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E65;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E65;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E65;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E65;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0E65;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0E65;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Iue;->A0K:LX/0Iv9;

    iget-object v2, p0, LX/0Iue;->A03:Ljava/util/List;

    if-eqz v2, :cond_4

    iput v4, v6, LX/0E65;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0R48;

    invoke-direct {v0, v3, v2, v1}, LX/0R48;-><init>(LX/0Iv9;Ljava/util/List;LX/0NAF;)V

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    iput-object v2, p0, LX/0Iue;->A04:Ljava/util/List;

    sget-object v0, LX/0Ivf;->A06:LX/0Ivf;

    invoke-static {v0, p0, v2}, LX/0Iue;->A08(LX/0Ivf;LX/0Iue;Ljava/util/List;)V

    iget-object v1, p0, LX/0Iue;->A0Q:LX/021X;

    sget-object v0, LX/0CFi;->A00:LX/0CFi;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/0fdj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fdj;->A00:Ljava/util/List;

    iput-boolean v4, v1, LX/0fdj;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(Lcom/instagram/common/gallery/Medium;LX/0Iue;I)V
    .locals 4

    invoke-static {p1}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    move-result-object v1

    sget-object v0, LX/0Ivf;->A05:LX/0Ivf;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    move-result-object v1

    sget-object v0, LX/0Ivf;->A07:LX/0Ivf;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0CGQ;->A00:LX/0CGQ;

    invoke-static {v0, p1}, LX/0Iue;->A09(LX/0OBX;LX/0Iue;)V

    iget-object v0, p1, LX/0Iue;->A0M:LX/0Ivb;

    invoke-static {p1}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    invoke-virtual {v0, p2}, LX/0Ivb;->A00(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0Iue;->A0M:LX/0Ivb;

    invoke-static {p1}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    invoke-virtual {v0, p2}, LX/0Ivb;->A00(I)V

    iget-object v3, p1, LX/0Iue;->A0Q:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p1}, LX/0Iue;->A04()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0PLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0PLl;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v1, LX/0PLl;->A01:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0PLl;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public static final A07(LX/0Ivf;LX/0Iue;)V
    .locals 3

    iget-object v0, p1, LX/0Iue;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/095H;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/0Iue;->A0G:LX/02po;

    iget-object p0, p0, LX/0Ivf;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0Hwm;->A00:LX/0Gpm;

    sget-object v0, LX/0Hwm;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, p1, p0, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Ivf;LX/0Iue;Ljava/util/List;)V
    .locals 2

    iget-object v1, p1, LX/0Iue;->A0I:LX/0Ge3;

    iget-object v0, v1, LX/0Ge3;->A01:LX/0Gdg;

    iput-object p0, v0, LX/0Gdg;->A05:LX/0Ivf;

    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ivf;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0KLd;->A0f:Ljava/lang/String;

    :cond_0
    invoke-static {p0, p1}, LX/0Iue;->A07(LX/0Ivf;LX/0Iue;)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0CG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0CG0;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0Iue;->A09(LX/0OBX;LX/0Iue;)V

    return-void
.end method

.method public static final A09(LX/0OBX;LX/0Iue;)V
    .locals 4

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0A(LX/0Iue;)V
    .locals 7

    iget-object v6, p0, LX/0Iue;->A0F:LX/0QJe;

    invoke-interface {v6}, LX/0QJe;->Ayl()LX/0Pt0;

    move-result-object v0

    iget-object v1, p0, LX/0Iue;->A0O:LX/0Iva;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v1}, LX/0QJe;->FG0(LX/0Pt0;)V

    :cond_0
    iget-object v5, p0, LX/0Iue;->A0Q:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0Iue;->A03:Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v6}, LX/0QJe;->E8a()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0Iue;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    new-instance v1, LX/0JLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JLP;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0JLP;->A02:Z

    iput-boolean v0, v1, LX/0JLP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method


# virtual methods
.method public final F2R()V
    .locals 2

    iget-object v0, p0, LX/0Iue;->A0M:LX/0Ivb;

    iget-object v0, v0, LX/0Ivb;->A00:LX/0Iue;

    iget-object v1, v0, LX/0Iue;->A0C:LX/001M;

    const-string v0, "AI_CUTOUT_COLLAGE_ADD_MEDIA_TAP"

    invoke-virtual {v1, v0}, LX/001M;->A1V(Ljava/lang/String;)V

    return-void
.end method

.method public final FGN()V
    .locals 2

    iget-object v1, p0, LX/0Iue;->A0H:LX/0GNQ;

    sget-object v0, LX/0ImL;->A00:LX/0ImL;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final FM2()V
    .locals 6

    iget-object v0, p0, LX/0Iue;->A0M:LX/0Ivb;

    iget-object v0, v0, LX/0Ivb;->A00:LX/0Iue;

    iget-object v1, v0, LX/0Iue;->A0C:LX/001M;

    const-string v0, "AI_CUTOUT_COLLAGE_DELETE_MEDIA_TAP"

    invoke-virtual {v1, v0}, LX/001M;->A1V(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Iue;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0JLQ;

    if-eqz v0, :cond_2

    check-cast v5, LX/0JLQ;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Iue;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/0JLQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v5, LX/0JLQ;->A00:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :cond_1
    invoke-static {v5, p0, v2, v1}, LX/0Iue;->A02(LX/0JLQ;LX/0Iue;Ljava/util/List;I)LX/0JLQ;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final FRQ()V
    .locals 2

    iget-object v1, p0, LX/0Iue;->A0H:LX/0GNQ;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Iue;->A0A(LX/0Iue;)V

    return-void
.end method

.method public final FRR()V
    .locals 4

    iget-object v0, p0, LX/0Iue;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JLQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JLQ;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0JLQ;->A01:Ljava/util/List;

    iput-object v3, p0, LX/0Iue;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0Iue;->A0Q:LX/021X;

    invoke-direct {p0}, LX/0Iue;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JLO;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0JLO;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Iue;->A0I:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v1, v0, LX/0DzV;->A03:LX/0KLd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iue;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iput v0, v1, LX/0KLd;->A06:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0Iue;->A0H:LX/0GNQ;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fho(II)V
    .locals 5

    iget-object v0, p0, LX/0Iue;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0JLQ;

    if-eqz v0, :cond_1

    check-cast v4, LX/0JLQ;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Iue;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0JLQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v4, LX/0JLQ;->A00:I

    invoke-static {v4, p0, v1, v0}, LX/0Iue;->A02(LX/0JLQ;LX/0Iue;Ljava/util/List;I)LX/0JLQ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final Flb()V
    .locals 2

    iget-object v1, p0, LX/0Iue;->A0H:LX/0GNQ;

    sget-object v0, LX/0Im9;->A00:LX/0Im9;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final GTP(I)V
    .locals 4

    iput p1, p0, LX/0Iue;->A00:I

    iget-object v0, p0, LX/0Iue;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0JLQ;

    if-eqz v0, :cond_1

    check-cast v3, LX/0JLQ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Iue;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0JLQ;->A01:Ljava/util/List;

    invoke-static {v3, p0, v0, p1}, LX/0Iue;->A02(LX/0JLQ;LX/0Iue;Ljava/util/List;I)LX/0JLQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
