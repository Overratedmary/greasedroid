.class public final LX/0S7j;
.super LX/00ji;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/00kA;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A08:LX/0jzP;

.field public A09:LX/0Wpb;

.field public A0A:LX/0S7K;

.field public A0B:LX/0SES;

.field public A0C:LX/0IBw;

.field public A0D:LX/0IKP;

.field public A0E:LX/0Wpv;

.field public A0F:LX/0Wq3;

.field public A0G:LX/0XOX;

.field public A0H:LX/0IIj;

.field public A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0J:LX/0Gj8;

.field public A0K:LX/0H1M;

.field public A0L:LX/0IBu;

.field public A0M:LX/0aVF;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Set;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:LX/0VUU;

.field public A0d:LX/0VUU;

.field public A0e:LX/0VUU;

.field public A0f:LX/0VUU;

.field public A0g:LX/0VUU;

.field public A0h:LX/0VUU;

.field public A0i:LX/0VUU;

.field public A0j:LX/0VUU;

.field public A0k:LX/0VUU;

.field public A0l:LX/0VUU;

.field public A0m:LX/0VUU;

.field public A0n:LX/0VUU;

.field public A0o:LX/0VUU;

.field public A0p:LX/0VUU;

.field public A0q:LX/017L;

.field public A0r:LX/017L;

.field public A0s:LX/01uh;

.field public A0t:LX/0q8D;

.field public A0u:LX/0q8D;

.field public A0v:LX/0q8D;

.field public A0w:LX/0UAB;

.field public A0x:LX/0UAB;

.field public A0y:LX/021X;

.field public A0z:LX/021X;

.field public A10:LX/021X;

.field public A11:LX/021X;

.field public A12:LX/021X;

.field public A13:LX/021X;

.field public A14:LX/021X;

.field public A15:LX/021X;

.field public A16:LX/0rla;

.field public A17:LX/1aYm;

.field public A18:LX/1aYm;

.field public A19:LX/1aYm;

.field public A1A:LX/1aYm;

.field public A1B:LX/1aYm;

.field public A1C:LX/1aYm;

.field public A1D:LX/1aYm;

.field public A1E:LX/1aYm;

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Ljava/lang/Integer;

.field public A1M:Ljava/lang/String;


# direct methods
.method public static A00(LX/0S7j;)I
    .locals 0

    iget-object p0, p0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result p0

    return p0
.end method

.method public static A01(LX/0S7j;)LX/0bkJ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0S7j;)LX/0blH;
    .locals 0

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object p0

    iget-object p0, p0, LX/0bjd;->A05:LX/0blH;

    return-object p0
.end method

.method public static A03(LX/0S7j;)LX/0VE3;
    .locals 0

    iget-object p0, p0, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VE3;

    return-object p0
.end method

.method public static final A04(LX/0S7j;)LX/0VE3;
    .locals 0

    iget-object p0, p0, LX/0S7j;->A0V:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VE3;

    return-object p0
.end method

.method public static final A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0S7j;)LX/0bjd;
    .locals 0

    iget-object p0, p0, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bjd;

    return-object p0
.end method

.method public static A07(LX/0S7j;)LX/0ak2;
    .locals 0

    iget-object p0, p0, LX/0S7j;->A0d:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ak2;

    return-object p0
.end method

.method public static final A08(LX/0S7j;)LX/0VE0;
    .locals 0

    iget-object p0, p0, LX/0S7j;->A0h:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VE0;

    return-object p0
.end method

.method public static final A09(LX/0S7j;)LX/0baS;
    .locals 0

    iget-object p0, p0, LX/0S7j;->A0l:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0baS;

    return-object p0
.end method

.method public static final A0A(LX/0bkJ;LX/0S7j;)LX/0XHP;
    .locals 8

    if-nez p0, :cond_0

    invoke-static {p1}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object p0

    :cond_0
    iget-object v0, p1, LX/0S7j;->A11:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v7

    iget-object v1, p1, LX/0S7j;->A0A:LX/0S7K;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0S7K;->A0J:LX/021X;

    invoke-static {v0}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x27

    new-instance v5, LX/0T5h;

    invoke-direct {v5, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, p1, LX/0S7j;->A0K:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1A()F

    move-result v4

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v3, v0, LX/0H0k;->A01:I

    const/16 v0, 0xe

    new-instance v2, LX/0qqf;

    invoke-direct {v2, p1, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0XHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XHP;->A02:LX/0bkJ;

    iput-boolean v7, v1, LX/0XHP;->A06:Z

    iput-object v6, v1, LX/0XHP;->A03:Ljava/util/List;

    iput-object v5, v1, LX/0XHP;->A04:Lkotlin/jvm/functions/Function1;

    iput v4, v1, LX/0XHP;->A00:F

    iput v3, v1, LX/0XHP;->A01:I

    iput-object v2, v1, LX/0XHP;->A05:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method

.method public static A0B(LX/0S7j;)LX/0bii;
    .locals 0

    iget-object p0, p0, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bii;

    return-object p0
.end method

.method public static final A0C(LX/0S7j;Ljava/lang/String;)LX/0ae9;
    .locals 8

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v7

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    const/4 v0, 0x0

    if-eq v2, v1, :cond_5

    new-instance v0, LX/0ae9;

    invoke-direct {v0, v1, v2}, LX/0ae9;-><init>(II)V

    return-object v0

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    new-instance v0, LX/0ae9;

    invoke-direct {v0, v2, v1}, LX/0ae9;-><init>(II)V

    :cond_5
    return-object v0

    :cond_6
    move v5, v3

    goto :goto_0
.end method

.method public static A0D(LX/0S7j;II)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object p0

    iget-object p0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {p0, p1, p2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object p0

    iget-object p0, p0, LX/0ebW;->A0C:LX/0YM1;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0YM1;->A02:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A0E(LX/08NB;IZ)LX/017L;
    .locals 1

    if-eqz p2, :cond_0

    iget p0, p0, LX/08NB;->A0B:I

    sub-int v0, p0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result p0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-le p0, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget p0, p0, LX/08NB;->A0C:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr p0, p1

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/0S7j;)V
    .locals 9

    iget-object v0, p0, LX/0S7j;->A11:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/08NB;

    iget-object v5, v0, LX/08NB;->A1J:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, -0x1

    new-instance v3, LX/0ae9;

    invoke-direct {v3, v0, v1}, LX/0ae9;-><init>(II)V

    sget-object v2, LX/0Vsc;->A04:LX/0Vsc;

    sget-object v0, LX/0JpD;->A04:LX/0JpD;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xxu;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Xxu;->A01:LX/0ae9;

    iput-object v2, v1, LX/0Xxu;->A00:LX/0Vsc;

    iput-object v0, v1, LX/0Xxu;->A02:LX/0JpD;

    iput-object v4, v1, LX/0Xxu;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_0

    :cond_1
    invoke-static {v7, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/0S7j;->A13:LX/021X;

    :cond_4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Xxu;

    iget-object v1, v0, LX/0Xxu;->A02:LX/0JpD;

    sget-object v0, LX/0JpD;->A04:LX/0JpD;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A0G(LX/0S7j;I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A06(I)I

    move-result v2

    invoke-virtual {v0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    :goto_0
    add-int/2addr v0, v2

    invoke-virtual {p0, v2, v0}, LX/0S7j;->A1x(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0H(LX/0S7j;I)V
    .locals 8

    iget-object v1, p0, LX/0S7j;->A0J:LX/0Gj8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gj8;->A04:Z

    const/4 v2, 0x0

    sget-object v0, LX/0Dkb;->A0B:LX/0Dkb;

    move v7, p1

    invoke-virtual {v1, v0, v2, p1}, LX/0Gj8;->A0A(LX/0Dkb;LX/0kGn;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0Vt2;->A03:LX/0Vt2;

    const/4 v6, -0x1

    const/4 v5, 0x0

    new-instance v1, LX/0asa;

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0asa;-><init>(Landroid/graphics/Point;LX/0Vt2;Ljava/lang/Integer;III)V

    new-instance v2, LX/0am6;

    invoke-direct {v2, v1, v0}, LX/0am6;-><init>(LX/0asa;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0S7j;->A0w:LX/0UAB;

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v2, p0, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public static A0I(LX/0S7j;)Z
    .locals 0

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object p0

    iget-object p0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {p0}, LX/0blH;->A0p()Z

    move-result p0

    return p0
.end method

.method public static final A0J(LX/0S7j;)Z
    .locals 5

    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v4

    instance-of v0, v4, LX/0JDM;

    if-eqz v0, :cond_1

    check-cast v4, LX/0JDM;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    iget v0, p0, LX/0S7j;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, p0, LX/0S7j;->A0D:LX/0IKP;

    iget v0, v4, LX/0JDM;->A00:I

    invoke-virtual {v1, v0}, LX/0IKP;->A1B(I)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-gt v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A0K(LX/0S7j;Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p0, p1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object p0

    iget-object p0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {p0}, LX/0blH;->A0p()Z

    move-result p0

    return p0
.end method

.method public static final A0L(LX/0S7j;Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    instance-of v0, v4, LX/0UKW;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0UKW;

    invoke-virtual {v0}, LX/0UKW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    instance-of v1, v4, LX/0UKU;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, LX/0UKU;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0UKU;->A00:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/0S7j;->A09:LX/0Wpb;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Wpb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Wpb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0UKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UKU;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    const/4 v3, 0x1

    return v3

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A1B()I
    .locals 1

    iget-object v0, p0, LX/0S7j;->A12:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    return v0
.end method

.method public final A1C()I
    .locals 1

    invoke-static {p0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A1D()I
    .locals 2

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v1

    iget-object v0, v1, LX/0baS;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/0baS;->A05:LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    return v0
.end method

.method public final A1E(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    return v0
.end method

.method public final A1F(LX/0bkJ;)LX/05oB;
    .locals 5

    instance-of v0, p1, LX/0JDM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0JDM;

    iget v1, p1, LX/0JDM;->A00:I

    :goto_0
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    invoke-virtual {v0, v1}, LX/0K5m;->A02(I)LX/05oB;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/0Fru;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0JDJ;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0JCJ;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0JDK;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0UHu;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0UI1;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0JDO;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0JDQ;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JDi;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JDj;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0UJ3;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JDP;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0UJ6;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0UK1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0S7j;->A2d()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0UK1;

    invoke-static {p1}, LX/0bfK;->A01(LX/0UK1;)LX/05oB;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    :goto_1
    check-cast p1, LX/0UKP;

    invoke-virtual {p1}, LX/0UKP;->A0F()I

    move-result v2

    invoke-virtual {p1}, LX/0UKP;->A0E()I

    move-result v1

    invoke-virtual {v0, v2, v1}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {p0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_0

    iget v4, v0, LX/0ebW;->A07:I

    int-to-long v2, v4

    iget v1, v0, LX/0ebW;->A04:I

    add-int/lit8 v0, v4, 0x1

    if-lt v1, v0, :cond_7

    move v0, v1

    :cond_7
    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v3

    return-object v3
.end method

.method public final A1G(Ljava/lang/String;)LX/0UKZ;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0S7j;->A1U()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0UKZ;

    invoke-direct {v0, v1, v2}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    return-object v0
.end method

.method public final A1H()LX/0ebV;
    .locals 3

    invoke-static {p0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v2

    iget v1, v2, LX/0blH;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/0blH;->A0J(I)LX/0ebV;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1I()LX/0ebW;
    .locals 1

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public final A1J(II)LX/0ebW;
    .locals 2

    invoke-static {p0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1K(II)LX/0ebW;
    .locals 2

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v1

    iget-object v0, v1, LX/0baS;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, -0x2

    div-int/lit8 p2, v0, 0x2

    :cond_0
    iget-object v0, v1, LX/0baS;->A01:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1L(Ljava/lang/Integer;)LX/0ebW;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public final A1M(Ljava/lang/Integer;II)LX/0ebW;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public final A1N(Ljava/lang/Integer;II)LX/0kjN;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    add-int/lit8 v0, p3, -0x2

    div-int/lit8 v4, v0, 0x2

    iget-object v8, v5, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v1, v0, LX/0UKZ;

    const/4 v0, 0x0

    const/4 v3, 0x0

    move/from16 v6, p2

    if-eqz v1, :cond_0

    invoke-virtual {v5, v6, v4, v0}, LX/0VE0;->A0a(IIZ)V

    return-object v3

    :cond_0
    iget-object v7, v5, LX/0bjd;->A05:LX/0blH;

    iget-object v2, v7, LX/0blH;->A0A:LX/017L;

    iget v1, v7, LX/0blH;->A01:I

    invoke-virtual {v7, v6, v4}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-boolean v0, v0, LX/0ebW;->A0O:Z

    if-nez v0, :cond_3

    invoke-virtual {v5, v6, v4}, LX/0bjd;->A0J(II)LX/0Vte;

    move-result-object v10

    sget-object v9, LX/0Vte;->A0F:LX/0Vte;

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v6, v4}, LX/0bjd;->A0J(II)LX/0Vte;

    move-result-object v10

    sget-object v9, LX/0Vte;->A0A:LX/0Vte;

    if-eq v10, v9, :cond_1

    invoke-virtual {v5, v6, v4}, LX/0bjd;->A0J(II)LX/0Vte;

    move-result-object v11

    sget-object v9, LX/0Vte;->A0C:LX/0Vte;

    const/4 v10, 0x0

    if-ne v11, v9, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v9, v5, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v13

    sget-object v14, LX/07T8;->A0M:LX/07T8;

    if-eqz v12, :cond_13

    const-string v18, "TEXT"

    :goto_0
    if-eqz v10, :cond_12

    iget-object v9, v5, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v10}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v9

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v10}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_1
    const-string v17, "TIMELINE_ELEMENT_SELECT"

    invoke-virtual/range {v13 .. v18}, LX/001M;->A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-virtual {v7, v6, v4}, LX/0blH;->A0r(II)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7, v6, v4}, LX/0blH;->A0M(II)LX/0ebW;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v13, v10, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_2
    iget-object v9, v5, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v9}, LX/0IBw;->A1B()LX/0bkJ;

    invoke-virtual {v9}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v12

    instance-of v9, v12, LX/0UKW;

    if-eqz v9, :cond_4

    check-cast v12, LX/0UKW;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v12

    if-eqz v12, :cond_4

    instance-of v9, v12, LX/0kif;

    if-eqz v9, :cond_f

    check-cast v12, LX/0kif;

    invoke-interface {v12}, LX/0kif;->DtQ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_10

    :cond_4
    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v9

    instance-of v8, v9, LX/0kdW;

    if-eqz v8, :cond_7

    if-eqz v9, :cond_7

    const-class v14, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v14}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v13

    const/4 v8, 0x0

    if-eqz v10, :cond_5

    if-eqz p1, :cond_5

    iget-object v9, v5, LX/0bjd;->A03:Landroid/content/Context;

    invoke-static {v9}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v8

    invoke-static {v9, v8}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v12

    iget-object v9, v10, LX/0ebW;->A0J:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v9, v13, v8, v12}, LX/0bOG;->A00(Ljava/util/List;LX/0Nhb;II)LX/0kjN;

    move-result-object v8

    :cond_5
    iput-object v8, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v9

    invoke-static {v14}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    if-eqz v10, :cond_6

    if-eqz p1, :cond_6

    iget-object v9, v5, LX/0bjd;->A03:Landroid/content/Context;

    invoke-static {v9}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v8

    invoke-static {v9, v8}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v12

    iget-object v9, v10, LX/0ebW;->A0J:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v9, v8, v12}, LX/0bOG;->A01(Ljava/util/List;II)Ljava/util/List;

    :cond_6
    iget-object v8, v5, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    :goto_3
    if-eqz v0, :cond_b

    if-eqz v10, :cond_c

    iget-object v8, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_c

    check-cast v8, LX/0kjN;

    invoke-interface {v8}, LX/0kjN;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v4, v0}, LX/0blH;->A0d(IILjava/lang/String;)V

    iget-object v0, v5, LX/0bjd;->A0G:LX/1aA8;

    const/16 v13, 0x20

    new-instance v8, LX/0D95;

    move-object v9, v5

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    :goto_4
    invoke-virtual {v5, v6}, LX/0bjd;->A0Q(I)V

    sget-object v0, LX/0blH;->A0G:LX/017L;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v4}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0bjd;->A0Q(I)V

    :cond_9
    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-virtual {v5, v1}, LX/0VE0;->A0Y(I)V

    :cond_a
    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kjN;

    return-object v0

    :cond_b
    iget-object v8, v5, LX/0VE0;->A05:LX/0ac9;

    if-eqz v10, :cond_d

    iget-object v9, v10, LX/0ebW;->A0G:Ljava/lang/String;

    :goto_5
    iget-object v8, v8, LX/0ac9;->A00:LX/0S7j;

    invoke-static {v8, v9}, LX/0S7j;->A0L(LX/0S7j;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v7}, LX/0blH;->A07(LX/0blH;)V

    invoke-static {v7}, LX/0blH;->A08(LX/0blH;)V

    :goto_6
    invoke-virtual {v7, v6, v4, v3}, LX/0blH;->A0d(IILjava/lang/String;)V

    goto :goto_4

    :cond_c
    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v6, v4, v8}, LX/0blH;->A0i(IIZ)V

    if-nez v0, :cond_8

    goto :goto_6

    :cond_d
    move-object v9, v3

    goto :goto_5

    :cond_e
    iget-object v8, v5, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :cond_f
    instance-of v9, v12, LX/0ebM;

    if-eqz v9, :cond_4

    check-cast v12, LX/0ebM;

    iget-object v12, v12, LX/0ebM;->A00:Ljava/lang/String;

    :cond_10
    if-eqz v13, :cond_4

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    return-object v3

    :cond_11
    move-object v13, v3

    goto/16 :goto_2

    :cond_12
    move-object/from16 v16, v3

    move-object v15, v3

    goto/16 :goto_1

    :cond_13
    const-string v18, "STICKER"

    goto/16 :goto_0
.end method

.method public final A1O(II)Ljava/lang/Float;
    .locals 1

    invoke-static {p0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0blH;->A0M(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JPO;->A03:Ljava/lang/Float;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1P()Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JDM;

    iget v0, v1, LX/0JDM;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0UK1;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0UK1;

    check-cast v1, LX/0UIW;

    iget v0, v1, LX/0UIW;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1Q()Ljava/lang/Integer;
    .locals 2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0S7j;->A0K(LX/0S7j;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0S7j;->A0K(LX/0S7j;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A1R(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0S7j;->A0G:LX/0XOX;

    iget-boolean v0, v0, LX/0XOX;->A03:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const v0, 0x7f040dba

    invoke-static {p1, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0C4C;->A07(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1S(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKU;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0UKU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UKU;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UKU;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0UKU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    if-nez p2, :cond_4

    instance-of v0, v1, LX/0UKZ;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0UKW;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UKW;

    invoke-virtual {v1}, LX/0UKW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, LX/0S7j;->A09:LX/0Wpb;

    iget-object v0, v1, LX/0Wpb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Wpb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    return-object p1

    :cond_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A1T(LX/0ebW;)Ljava/util/ArrayList;
    .locals 12

    const/4 v1, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0FdA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v6

    iget-object v5, v6, LX/0ebW;->A08:LX/0atY;

    if-eqz v5, :cond_3

    iget-object v9, v5, LX/0atY;->A0H:Ljava/util/List;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget v0, v5, LX/0atY;->A09:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/0ebW;->A07:I

    add-int/2addr v1, v0

    invoke-static {v8, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget v1, v6, LX/0ebW;->A07:I

    iget v0, v6, LX/0ebW;->A04:I

    if-gt v2, v0, :cond_1

    if-gt v1, v2, :cond_1

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget v0, v5, LX/0atY;->A09:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/0ebW;->A07:I

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_3
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0VuV;->A03:LX/0VuV;

    invoke-static {v0, v1}, LX/0axX;->A01(LX/0VuV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_7

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/2addr v1, v0

    invoke-static {v6, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, LX/0VuV;->A04:LX/0VuV;

    invoke-static {v0, v6}, LX/0axX;->A01(LX/0VuV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v1

    iget-object v0, v1, LX/0baS;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_8
    iget-object v0, v1, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0}, LX/0bjd;->A0K()Ljava/util/List;

    move-result-object v0

    goto :goto_5
.end method

.method public final A1U()Ljava/util/LinkedHashMap;
    .locals 12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ebK;

    invoke-direct {v0, v3}, LX/0ebK;-><init>(I)V

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_4

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v0, LX/0ebW;

    iget-object v3, v0, LX/0ebW;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, LX/0ebF;

    invoke-direct {v1, v5, v10, v2}, LX/0ebF;-><init>(IILjava/lang/String;)V

    :goto_3
    invoke-virtual {v8, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :pswitch_1
    move v5, v4

    goto :goto_2

    :pswitch_2
    new-instance v1, LX/0ebJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0ebJ;->A00:I

    iput v10, v1, LX/0ebJ;->A01:I

    iput-object v2, v1, LX/0ebJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_3
    new-instance v1, LX/0ebG;

    invoke-direct {v1, v5, v10, v2}, LX/0ebG;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :pswitch_4
    new-instance v1, LX/0ebM;

    invoke-direct {v1, v2}, LX/0ebM;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move v10, v7

    goto :goto_1

    :cond_4
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0VE3;->A0W()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {p0}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0VE3;->A0W()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final A1V()Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A1W(I)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    iget-object v0, v2, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ebV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ebV;->A02:LX/0Puq;

    instance-of v0, v0, LX/0QXa;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0VE0;->A03(LX/0ebV;LX/0VE0;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A1X(LX/0Vte;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0D:LX/0Vte;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A1Y(Ljava/lang/Integer;I)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v1

    iget-object v0, v1, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0, p2}, LX/0C5H;->A0p(LX/0blH;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0bjd;->A0F(LX/0bjd;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A1Z(Ljava/lang/Integer;Ljava/lang/String;)LX/017L;
    .locals 8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v7

    iget-object v0, v7, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/0ebW;

    invoke-static {v0}, LX/0VE3;->A08(LX/0ebW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5, v2}, LX/0bjd;->A0R(II)V

    invoke-static {v5, v2}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1a()V
    .locals 4

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v3

    iget-object v2, v3, LX/0bjd;->A05:LX/0blH;

    iget-object v1, v2, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-static {v1}, LX/0C5H;->A1b(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0blH;->A0C:LX/021X;

    :cond_1
    invoke-static {v1}, LX/0C5H;->A1b(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0blH;->A07(LX/0blH;)V

    invoke-static {v2}, LX/0blH;->A08(LX/0blH;)V

    invoke-virtual {v3}, LX/0bjd;->A0M()V

    return-void
.end method

.method public final A1b()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0S7j;->A1w(I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0S7j;->A0R:Ljava/util/List;

    iget-object v0, p0, LX/0S7j;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/0S7j;->A1M:Ljava/lang/String;

    iget-object v0, p0, LX/0S7j;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0S7j;->A0Q:Ljava/util/List;

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v3, v2, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final A1c()V
    .locals 5

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v4

    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v3

    invoke-virtual {v3}, LX/0bkJ;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0bii;->A00(LX/0bkJ;Ljava/lang/Integer;II)LX/0WHt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0bii;->A0K:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1d()V
    .locals 4

    iget-object v1, p0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v2, v3, LX/0UKW;

    if-eqz v2, :cond_1

    move-object v0, v3

    check-cast v0, LX/0UKW;

    invoke-virtual {v0}, LX/0UKW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0S7j;->A0B:LX/0SES;

    invoke-virtual {v0}, LX/0SES;->A1A()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0UKZ;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0IBw;->A1D()V

    return-void

    :cond_2
    instance-of v0, v3, LX/0JFP;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JDM;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JDJ;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JDK;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JDO;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JDQ;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0UJI;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JDi;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JDj;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JDx;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JDP;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0UJ6;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0UKU;

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/0S7j;->A2d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bkJ;->A06(LX/0IBw;)V

    return-void
.end method

.method public final A1e()V
    .locals 7

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v3

    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v2

    const/4 v6, 0x0

    instance-of v0, v2, LX/0Frv;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    check-cast v2, LX/0Frv;

    iget v0, v2, LX/0Frv;->A00:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0bii;->A0M:LX/021X;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget v4, v1, LX/08NB;->A0C:I

    iget v5, v1, LX/08NB;->A0B:I

    const/4 v3, 0x0

    new-instance v1, LX/0aQ9;

    invoke-direct/range {v1 .. v6}, LX/0aQ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1f()V
    .locals 8

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    iget-object v1, v2, LX/0VE0;->A03:LX/0agE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VE0;->A03:LX/0agE;

    iget-object v3, v1, LX/0agE;->A03:Ljava/lang/String;

    iget v4, v1, LX/0agE;->A01:I

    iget v5, v1, LX/0agE;->A00:I

    const/4 v6, 0x1

    sget-object v1, LX/0UpR;->A00:LX/0UpR;

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0VE0;->A04(LX/0WIZ;LX/0VE0;Ljava/lang/String;IIZZ)V

    :cond_0
    return-void
.end method

.method public final A1g()V
    .locals 11

    iget-object v3, p0, LX/0S7j;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S7j;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0S7j;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLc;

    invoke-virtual {v0}, LX/0OLc;->A00()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/08NB;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0RVL;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v9, p0, LX/0S7j;->A0J:LX/0Gj8;

    iget v0, v2, LX/08NB;->A0C:I

    int-to-long v5, v0

    iget v0, v2, LX/08NB;->A0B:I

    int-to-long v3, v0

    const-wide/16 v7, 0x1

    add-long v1, v5, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-static {v5, v6, v3, v4}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, LX/0Gj8;->A08(LX/05oB;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A1h()V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1i()V
    .locals 3

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0VE0;->A0Y:Z

    iget-object v0, v2, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0a()V

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/0bjd;->A0Q(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1j()V
    .locals 2

    invoke-static {p0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v1

    iget-object v0, v1, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0blH;->A0B:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A1k()V
    .locals 4

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v3

    iget-object v1, v3, LX/0bjd;->A0J:LX/021X;

    sget-object v0, LX/0VrV;->A03:LX/0VrV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCZ;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0bjd;->A05:LX/0blH;

    iget v1, v2, LX/0blH;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0blH;->A0k(IZ)V

    invoke-virtual {v2, v1}, LX/0blH;->A0c(I)V

    invoke-virtual {v3, v1}, LX/0VE0;->A0Y(I)V

    :cond_0
    return-void
.end method

.method public final A1l()V
    .locals 4

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v3

    iget-object v0, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v2

    iget-object v1, v3, LX/0VE0;->A05:LX/0ac9;

    iget-object v0, v1, LX/0ac9;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A0z:I

    sub-int/2addr v2, v0

    const/16 v0, 0x64

    if-ge v2, v0, :cond_1

    iget-object v0, v3, LX/0VE0;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    iget-object v1, v3, LX/0bjd;->A03:Landroid/content/Context;

    const v0, 0x7f131d4c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C4C;->A1F(LX/0JPx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bkJ;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ac9;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, v3, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "TIMELINE_GHOST_ADD_TEXT_TAP"

    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    iget-object v2, v3, LX/0VE0;->A02:LX/0jzP;

    new-instance v1, LX/0eMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    return-void
.end method

.method public final A1m()V
    .locals 17

    invoke-static/range {p0 .. p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    iget-object v4, v5, LX/0bjd;->A05:LX/0blH;

    iget-object v3, v4, LX/0blH;->A09:LX/017L;

    iget v2, v4, LX/0blH;->A00:I

    invoke-virtual {v4, v2}, LX/0blH;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v7, v4, LX/0blH;->A00:I

    iget-object v6, v4, LX/0blH;->A0C:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v4, v7}, LX/0blH;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ebV;

    iget-object v9, v10, LX/0ebV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_4

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v11, v10, LX/0ebV;->A01:LX/0Vte;

    iget-object v14, v10, LX/0ebV;->A04:Ljava/lang/String;

    iget-object v12, v10, LX/0ebV;->A02:LX/0Puq;

    iget-boolean v0, v10, LX/0ebV;->A05:Z

    iget v15, v10, LX/0ebV;->A00:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0ebV;->A00(LX/0Vte;LX/0Puq;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0ebV;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, v4, LX/0blH;->A00:I

    :cond_1
    :goto_1
    sget-object v0, LX/0blH;->A0G:LX/017L;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0bjd;->A0Q(I)V

    :cond_2
    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-virtual {v5, v2}, LX/0VE0;->A0Y(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v13, v10, LX/0ebV;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0blH;->A09:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget-object v0, v4, LX/0blH;->A09:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0blH;->A09:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v11

    iget-object v0, v4, LX/0blH;->A09:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    iget-object v9, v4, LX/0blH;->A0D:LX/021X;

    :cond_6
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Ljava/util/AbstractList;

    invoke-virtual {v4, v11, v10}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v11}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v7

    invoke-static {v8, v11, v10}, LX/0C4C;->A0f(Ljava/util/AbstractList;II)LX/0ebW;

    move-result-object v6

    iget-object v1, v6, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v6, v0}, LX/0ebW;->A03(LX/0ebW;Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v12, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v0, LX/0blH;->A0G:LX/017L;

    iput-object v0, v4, LX/0blH;->A09:LX/017L;

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/0ebW;->A0E:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    iput v0, v4, LX/0blH;->A00:I

    goto :goto_3
.end method

.method public final A1n()V
    .locals 4

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v3

    iget-object v0, v3, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v2

    iget v1, v0, LX/0blH;->A01:I

    invoke-static {v0}, LX/0blH;->A07(LX/0blH;)V

    invoke-static {v0}, LX/0blH;->A08(LX/0blH;)V

    sget-object v0, LX/0blH;->A0G:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0bjd;->A0Q(I)V

    :cond_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, LX/0VE0;->A0Y(I)V

    :cond_1
    return-void
.end method

.method public final A1o()V
    .locals 6

    invoke-static {p0}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v0

    iget-object v5, v0, LX/0ak2;->A0K:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bJj;

    iget-object v2, v3, LX/0bJj;->A02:LX/0jjq;

    iget-object v1, v3, LX/0bJj;->A04:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0bJj;->A09:Z

    invoke-static {v2, v3, v1, v0}, LX/0bJj;->A01(LX/0jjq;LX/0bJj;Ljava/lang/Integer;Z)LX/0bJj;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1p()V
    .locals 4

    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JDM;

    iget v1, v1, LX/0JDM;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {v1}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0UK7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UK7;

    invoke-virtual {v1}, LX/0UK7;->DHr()I

    move-result v1

    goto :goto_0
.end method

.method public final A1q()V
    .locals 5

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v0, v4, LX/0baS;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCP;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0baS;->A05:LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0baS;->A01:LX/0blH;

    iget-object v0, v3, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0blH;->A0i(IIZ)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0blH;->A0f(IIZ)V

    iget-object v0, v4, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v2}, LX/0bjd;->A0Q(I)V

    :cond_0
    return-void
.end method

.method public final A1r()V
    .locals 1

    invoke-static {p0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0N()V

    return-void
.end method

.method public final A1s(F)V
    .locals 7

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v6

    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v5

    instance-of v0, v5, LX/0Frx;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/0UHu;

    if-nez v0, :cond_2

    iget-object v4, v6, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v2

    :goto_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-static {v5, v1, v2, v0}, LX/0bii;->A00(LX/0bkJ;Ljava/lang/Integer;II)LX/0WHt;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0bii;->A0K:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v6, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    invoke-static {v5}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0bRp;->A00:LX/0bRp;

    invoke-virtual {v0, v3, p1}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v2

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    invoke-static {v3}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_0
.end method

.method public final A1t(I)V
    .locals 8

    const/4 v6, 0x1

    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v7, v0, -0x1

    iget-object v5, p0, LX/0S7j;->A0J:LX/0Gj8;

    const/4 v4, 0x0

    if-lez p1, :cond_1

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ltz v7, :cond_3

    :goto_0
    invoke-virtual {v3, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kAh;->DHm()I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    if-eq v1, v7, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2ee

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    add-int/lit16 v0, v2, -0x2ee

    if-ge v0, v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit16 v0, v2, 0x2ee

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    :goto_1
    invoke-virtual {v5, v6}, LX/0Gj8;->A0D(Z)V

    invoke-virtual {v5, v1, v0}, LX/0Gj8;->HNe(II)V

    invoke-virtual {v5, v4}, LX/0Gj8;->HNh(Z)V

    invoke-virtual {v5}, LX/0Gj8;->A01()V

    invoke-virtual {v5}, LX/0Gj8;->A00()V

    return-void
.end method

.method public final A1u(I)V
    .locals 5

    invoke-virtual {p0}, LX/0S7j;->A2e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    invoke-virtual {v0}, LX/0bii;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frt;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0as0;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0as0;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v1, v0, LX/0bii;->A0L:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0as0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0as0;->A02:Ljava/lang/Integer;

    :goto_1
    if-ne v0, v2, :cond_0

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0S7j;->A0J:LX/0Gj8;

    sget-object v2, LX/0Dkb;->A06:LX/0Dkb;

    iget-object v0, p0, LX/0S7j;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bDL;

    if-eqz v1, :cond_4

    sget v0, LX/0bdr;->A00:F

    invoke-virtual {v1, v0, p1}, LX/0bDL;->A00(FI)LX/0kGn;

    move-result-object v4

    :cond_4
    invoke-virtual {v3, v2, v4, p1}, LX/0Gj8;->A0A(LX/0Dkb;LX/0kGn;I)V

    return-void
.end method

.method public final A1v(I)V
    .locals 13

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    iget-object v0, v4, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v1, v0, LX/0UKZ;

    const/4 v0, 0x1

    const/4 v5, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v5, p1, v0}, LX/0VE0;->A0a(IIZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v4, LX/0bjd;->A05:LX/0blH;

    iget-object v3, v6, LX/0blH;->A0A:LX/017L;

    iget v2, v6, LX/0blH;->A01:I

    invoke-virtual {v6, p1}, LX/0blH;->A0J(I)LX/0ebV;

    move-result-object v0

    iget-boolean v1, v0, LX/0ebV;->A05:Z

    if-nez v1, :cond_2

    iget-object v0, v4, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v7

    sget-object v8, LX/07T8;->A0M:LX/07T8;

    const/4 v9, 0x0

    const-string v11, "TIMELINE_ELEMENT_SELECT"

    const-string v12, "STICKER"

    move-object v10, v9

    invoke-virtual/range {v7 .. v12}, LX/001M;->A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, p1}, LX/0blH;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, p1, v0}, LX/0blH;->A0k(IZ)V

    invoke-virtual {v4, p1}, LX/0VE0;->A0Y(I)V

    sget-object v0, LX/0blH;->A0G:LX/017L;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0bjd;->A0Q(I)V

    return-void

    :cond_3
    if-eq v2, v5, :cond_0

    if-eq v2, p1, :cond_0

    invoke-virtual {v4, v2}, LX/0VE0;->A0Y(I)V

    return-void
.end method

.method public final A1w(I)V
    .locals 11

    iget-object v0, p0, LX/0S7j;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bjd;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X7k;

    iget v7, v0, LX/0X7k;->A02:I

    iget v6, v0, LX/0X7k;->A01:I

    iget v5, v0, LX/0X7k;->A03:I

    add-int/2addr v5, p1

    iget v4, v0, LX/0X7k;->A00:I

    add-int/2addr v4, p1

    iget-object v1, v8, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v1, v7, v6}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0blH;->A0D:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-static {v2, v7}, LX/0C37;->A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v7, v6}, LX/0C5H;->A0c(Ljava/util/AbstractList;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    invoke-virtual {v0, v5, v4, v5, v4}, LX/0ebW;->A06(IIII)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v7}, LX/0bjd;->A0Q(I)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0S7j;->A1M:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0S7j;->A1L:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v3

    invoke-static {v3, v1, v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0JsH;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v3, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez v9, :cond_6

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    iget-object v0, p0, LX/0S7j;->A0Q:Ljava/util/List;

    if-nez v0, :cond_6

    return-void

    :cond_6
    iput-object v9, p0, LX/0S7j;->A0Q:Ljava/util/List;

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v7

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v9, :cond_d

    iget-object v5, v7, LX/0bii;->A03:Ljava/util/List;

    invoke-static {v5}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UNV;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.edit.model.ClipsStackedTimelineVideoTrackItemModel.VideoTrackItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UNV;

    iget-object v0, v1, LX/0UNV;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {v5}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_6

    :cond_d
    const/16 v0, 0x43

    invoke-static {v5, v7, v6, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_e
    return-void
.end method

.method public final A1x(II)V
    .locals 2

    iget-object v1, p0, LX/0S7j;->A0J:LX/0Gj8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gj8;->A0D(Z)V

    invoke-virtual {v1, p1, p2}, LX/0Gj8;->HNe(II)V

    invoke-virtual {v1, v0}, LX/0Gj8;->HNh(Z)V

    invoke-virtual {v1}, LX/0Gj8;->A01()V

    return-void
.end method

.method public final A1y(IIII)V
    .locals 9

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v6

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)Ljava/lang/String;

    move-result-object v5

    int-to-long v3, p2

    int-to-long v0, p3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v4

    iget-object v3, p0, LX/0S7j;->A0J:LX/0Gj8;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/08NB;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0S7j;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v1, v5, p1, v0}, LX/0RVL;->A01(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0VUZ;->A02:LX/0VUZ;

    int-to-long v0, p4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LX/0Gj8;->A07(LX/05oB;LX/0VUZ;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final A1z(IIIZ)V
    .locals 26

    move-object/from16 v6, p0

    move/from16 v5, p2

    move/from16 v12, p3

    invoke-static {v6}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v4

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v3, LX/0lfl;

    invoke-direct {v3, v6, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v10, LX/0lfl;

    invoke-direct {v10, v6, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0e3U;

    invoke-direct {v9, v6, v0}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v15, LX/0e3U;

    invoke-direct {v15, v6, v0}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v17, LX/0e3U;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v1}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v16, LX/0e3U;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v1}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    iget-object v0, v6, LX/0S7j;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    move v0, v12

    move/from16 v11, p4

    if-eqz p4, :cond_0

    move v0, v5

    :cond_0
    iput v0, v4, LX/0bii;->A00:I

    iget-object v0, v4, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v7

    move/from16 v13, p1

    invoke-virtual {v7, v13}, LX/0JsH;->A06(I)I

    move-result v1

    if-nez v6, :cond_2

    if-nez p4, :cond_1

    iget v0, v4, LX/0bii;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0bii;->A00:I

    :cond_1
    iget v0, v4, LX/0bii;->A00:I

    invoke-static {v0, v1}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x0

    const/16 v23, 0x2

    new-instance v0, LX/0iAl;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v12

    move/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LX/0iAl;-><init>(LX/0bii;LX/0NAF;III)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v7, v13}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_b

    iget v12, v0, LX/08NB;->A0C:I

    :goto_0
    sub-int/2addr v12, v5

    iget-object v14, v4, LX/0bii;->A0L:LX/021X;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz p4, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/0UFS;

    invoke-direct {v5, v0}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    if-eqz p4, :cond_9

    move v0, v12

    :goto_2
    new-instance v2, LX/0as0;

    invoke-direct {v2, v5, v6, v0, v8}, LX/0as0;-><init>(LX/0XKq;Ljava/lang/Integer;IZ)V

    invoke-interface {v14, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, LX/0JsH;->A06(I)I

    move-result v5

    if-nez v12, :cond_5

    if-eqz p4, :cond_8

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Rvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, LX/0Rvx;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v25 .. v25}, LX/0C3B;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, v25

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v2}, LX/0K3l;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v18 .. v24}, LX/0e3U;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/0C3B;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v7

    move-object v5, v15

    move-object/from16 v6, v19

    move-object v8, v0

    move-object/from16 v9, v24

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/0e3U;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/0C3B;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0K3l;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v5, v16

    move-object v9, v3

    invoke-virtual/range {v5 .. v11}, LX/0e3U;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/0C3B;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v4, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v3, v24

    :cond_3
    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0K3l;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, v17

    move-object v9, v3

    invoke-virtual/range {v5 .. v11}, LX/0e3U;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    if-eqz p4, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v12, :cond_6

    invoke-static {v2}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v3

    goto/16 :goto_3

    :cond_6
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v2, v5}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7, v13}, LX/0JsH;->A05(I)I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v5, v0}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v3

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v12

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v7, v13}, LX/0JsH;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_3

    :cond_9
    invoke-virtual/range {v25 .. v25}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    add-int/2addr v0, v12

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    iget v5, v0, LX/08NB;->A0B:I

    goto/16 :goto_0
.end method

.method public final A20(IZ)V
    .locals 5

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v3

    invoke-static {p0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v2

    iget-object v0, v3, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v1

    if-eqz p2, :cond_3

    if-eqz v1, :cond_0

    iget v0, v1, LX/08NB;->A0C:I

    :cond_0
    :goto_0
    iput v0, v3, LX/0bii;->A00:I

    iget-object v4, v3, LX/0bii;->A0L:LX/021X;

    instance-of v0, v2, LX/0UK1;

    if-eqz v0, :cond_2

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz p2, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/0UFS;

    invoke-direct {v2, v0}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    new-instance v0, LX/0as0;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0as0;-><init>(LX/0XKq;Ljava/lang/Integer;IZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    iget v0, v1, LX/08NB;->A0B:I

    goto :goto_0
.end method

.method public final A21(IZZII)V
    .locals 24

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v7

    const/16 v0, 0x14

    new-instance v9, LX/0lfl;

    invoke-direct {v9, v3, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0lfl;

    invoke-direct {v6, v3, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd4

    new-instance v12, LX/0ctg;

    invoke-direct {v12, v3, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0E3a;

    invoke-direct {v2, v3, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0E3a;

    invoke-direct {v1, v3, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/0bii;->A0O:Z

    iget-object v14, v7, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    move/from16 v8, p1

    invoke-virtual {v0, v8}, LX/0JsH;->A06(I)I

    move-result v10

    const/4 v11, 0x0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sub-int v0, v4, v5

    sub-int/2addr v0, v3

    :cond_0
    add-int/2addr v10, v0

    iput v10, v7, LX/0bii;->A00:I

    invoke-virtual {v12}, LX/0ctg;->invoke()Ljava/lang/Object;

    iget v0, v7, LX/0bii;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_8

    sget-object v15, LX/0UzJ;->A00:LX/0UzJ;

    :goto_0
    const/16 v0, 0x5c

    new-instance v10, LX/0due;

    invoke-direct {v10, v2, v1, v0}, LX/0due;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v13, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    invoke-virtual {v0, v15}, LX/0K3k;->A01(LX/0RKR;)V

    invoke-virtual {v10}, LX/0due;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v14, v8}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, LX/08NB;->A0C:I

    if-ne v5, v0, :cond_2

    iget v0, v1, LX/08NB;->A0B:I

    const/4 v1, 0x0

    if-eq v4, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v12, v7, LX/0bii;->A0L:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0as0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0as0;->A01:LX/0XKq;

    :goto_1
    if-eqz v1, :cond_6

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0XKq;->A00()Z

    move-result v1

    if-ne v1, v3, :cond_5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v2, LX/0UFS;

    invoke-direct {v2, v1}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    iget v1, v7, LX/0bii;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XKq;->A00()Z

    move-result v11

    :cond_4
    new-instance v0, LX/0as0;

    invoke-direct {v0, v2, v9, v1, v11}, LX/0as0;-><init>(LX/0XKq;Ljava/lang/Integer;IZ)V

    invoke-interface {v12, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v13}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    sget-object v16, LX/0VG1;->A00:LX/0VG1;

    const/16 v22, 0x0

    move/from16 v23, v3

    move/from16 v20, v4

    move/from16 v19, v5

    move/from16 v18, v8

    move-object/from16 v17, v10

    invoke-virtual/range {v14 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z

    new-instance v0, LX/0eiL;

    invoke-direct {v0, v7}, LX/0eiL;-><init>(LX/0bii;)V

    invoke-virtual {v6, v0}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_9

    sget-object v15, LX/0V0D;->A00:LX/0V0D;

    goto/16 :goto_0

    :cond_9
    sget-object v15, LX/0V00;->A00:LX/0V00;

    goto/16 :goto_0
.end method

.method public final A22(Landroid/app/Application;I)V
    .locals 29

    const/4 v9, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v19

    invoke-static {v2}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v8

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v18, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;-><init>(Landroid/app/Application;LX/0S7j;LX/0NAF;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    move/from16 v10, p2

    invoke-virtual {v0, v10}, LX/0JsH;->A06(I)I

    move-result v5

    invoke-virtual {v0, v10}, LX/0JsH;->A05(I)I

    move-result v4

    invoke-virtual {v0, v10}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v3

    check-cast v3, LX/08NB;

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    const/16 v17, 0x0

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v2, v0, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v2, :cond_15

    const v1, 0x54293b27

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0SuW;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    if-eqz v3, :cond_13

    iget-object v0, v3, LX/08NB;->A0U:LX/08MM;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/08MM;->A06:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_11

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x5faa47c5

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v12

    :cond_0
    :goto_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    :goto_3
    if-eqz v2, :cond_9

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/06Si;

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2254213e

    invoke-interface {v12, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_4
    check-cast v0, LX/06Si;

    :goto_5
    if-eqz v0, :cond_d

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x402dbe20

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x41f7f97b

    invoke-interface {v13, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x213ccb0c

    invoke-interface {v13, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    const v12, 0x41f7f97b

    invoke-interface {v13, v12}, LX/08lS;->DA9(I)D

    move-result-wide v12

    sub-double/2addr v0, v12

    double-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_7
    const/4 v12, 0x0

    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/0C37;->A06(II)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v9, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v5}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, v9, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_8
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    if-eqz v3, :cond_16

    iget-boolean v0, v3, LX/08NB;->A1n:Z

    if-ne v0, v9, :cond_16

    if-eqz v11, :cond_16

    if-eqz v12, :cond_16

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move/from16 v26, v10

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0bii;LX/08NB;Ljava/lang/String;LX/0NAF;LX/1aXn;LX/01yg;III)V

    invoke-static {v0, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v13, v12}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SuR;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v13, v14, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_8
    move-object/from16 v0, v17

    goto/16 :goto_4

    :cond_9
    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v12

    const v0, 0x2254213e

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_d
    move-object/from16 v14, v17

    goto/16 :goto_7

    :cond_e
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0SuS;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_a

    :cond_10
    move-object v1, v12

    :goto_a
    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    move-object/from16 v1, v17

    goto/16 :goto_3

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_14
    move-object/from16 v11, v17

    :cond_15
    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v8, v7, v10, v9, v9}, LX/0bii;->A08(LX/1aA8;IZZ)V

    return-void
.end method

.method public final A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/0S7j;->A0A(LX/0bkJ;LX/0S7j;)LX/0XHP;

    move-result-object v3

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    invoke-static {p0}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    move-object v4, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v1 .. v8}, LX/0bii;->A07(Landroid/content/Context;LX/0XHP;Ljava/util/List;LX/1aA8;IZZ)V

    return-void
.end method

.method public final A24(Landroid/content/Context;LX/0ebW;)V
    .locals 47

    const/4 v13, 0x1

    invoke-static/range {p0 .. p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v8

    const/4 v5, 0x0

    move-object/from16 v4, p2

    iget-object v3, v4, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_2c

    iget-boolean v0, v7, LX/08NB;->A1n:Z

    if-ne v0, v13, :cond_2c

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v35

    iget-object v0, v8, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/03G6;->A0x:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v6, v1, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v6, :cond_2b

    const v1, -0x1c61d69e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0SuI;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x4e8e77fa

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v1

    :cond_0
    :goto_0
    check-cast v6, Ljava/util/AbstractCollection;

    :goto_1
    if-eqz v22, :cond_2c

    if-eqz v6, :cond_2c

    invoke-static {v7}, LX/0C37;->A08(LX/08NB;)I

    move-result v12

    iget-object v0, v7, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v11

    iget-object v1, v7, LX/08NB;->A14:Ljava/lang/Integer;

    iget-object v0, v7, LX/08NB;->A0U:LX/08MM;

    if-eqz v0, :cond_27

    iget-object v9, v0, LX/08MM;->A06:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x10

    new-instance v10, LX/0pGg;

    invoke-direct {v10, v1, v12, v11, v0}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    const/16 v21, 0x0

    if-eqz v9, :cond_22

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06Si;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_2

    invoke-virtual {v10, v6}, LX/0pGg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v21, v6

    :cond_2
    :goto_3
    check-cast v21, LX/0Sz4;

    if-eqz v21, :cond_2c

    invoke-virtual/range {v21 .. v21}, LX/0Sz4;->A09()LX/0Sts;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_4
    invoke-virtual/range {v21 .. v21}, LX/0Sz4;->A09()LX/0Sts;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v27, :cond_2c

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v32

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v32, v32, v0

    invoke-virtual/range {v21 .. v21}, LX/0Sz4;->A0B()LX/0SuF;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b8807f5

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v20, v3

    :goto_6
    invoke-virtual/range {v21 .. v21}, LX/0Sz4;->A0A()LX/0Su2;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x61fd551

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_7
    invoke-virtual/range {v21 .. v21}, LX/0Sz4;->A0A()LX/0Su2;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e787512

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v0, -0x2d0f6834

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v18

    const v0, -0x2d0f6833

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v17

    const v0, -0x266f082

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v16

    const v0, 0x683094a

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    const v0, 0x6be2dc6

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const v0, -0x48c76ed9

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    const/16 v0, 0x7a

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v43

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    :goto_8
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_9
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_a
    div-double/2addr v0, v11

    const-wide/16 v9, 0x0

    cmpl-double v3, v11, v9

    if-lez v3, :cond_3

    cmpg-double v3, v0, v14

    if-gez v3, :cond_3

    float-to-double v3, v6

    mul-double/2addr v0, v3

    double-to-float v6, v0

    :cond_3
    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v18, :cond_19

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_b
    sub-float/2addr v3, v10

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v3, v9

    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_c
    sub-float/2addr v4, v10

    mul-float/2addr v4, v9

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    :goto_d
    neg-float v0, v9

    const/16 v37, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    new-instance v24, LX/08Lu;

    move-object/from16 v36, v24

    move/from16 v38, v6

    move/from16 v39, v3

    move/from16 v40, v4

    move/from16 v41, v0

    move/from16 v44, v5

    invoke-direct/range {v36 .. v44}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_e
    invoke-virtual/range {v21 .. v21}, LX/0Sz4;->A0B()LX/0SuF;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x31b75df

    invoke-interface {v9, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v3

    :cond_4
    :goto_f
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b27bf3c    # 1.0993468E7f

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    sget-object v2, LX/0W0x;->A07:LX/0W0x;

    const v0, 0x2ba19518

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v19

    check-cast v19, LX/0W0x;

    const v0, -0x32cee8f2

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v6

    const v0, -0x32cee8f1    # -1.856924E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    const v0, 0x3981c366

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    const v0, -0x64f5e93e

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const v0, 0x25698ef5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v16

    const v0, 0x67d233f3

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v18

    const v0, 0x66bb3590

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, -0x69f153f8

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v14

    const v0, 0x11f7db25

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v17

    const v0, 0x2dc9dbc

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    :goto_10
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    sub-float v9, v11, v2

    :goto_11
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-double/2addr v0, v2

    double-to-float v6, v0

    :goto_12
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_13
    invoke-static/range {v16 .. v16}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v16

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_14
    invoke-static {v15}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v15

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    :goto_15
    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    :cond_5
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_16
    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v13, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    new-instance v2, LX/0bs2;

    move-object/from16 v36, v2

    move/from16 v37, v12

    move/from16 v38, v9

    move/from16 v39, v6

    move/from16 v40, v4

    move/from16 v41, v3

    move/from16 v42, v11

    move/from16 v43, v15

    move/from16 v44, v16

    invoke-direct/range {v36 .. v44}, LX/0bs2;-><init>(FFFFFFIZ)V

    :goto_17
    check-cast v2, LX/08Lv;

    :cond_6
    :goto_18
    const/16 v30, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v13, v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;-><init>(Landroid/content/Context;ZZ)V

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;->A0A:LX/0kbS;

    invoke-virtual/range {v21 .. v21}, LX/0Sz4;->A0A()LX/0Su2;

    move-result-object v0

    const-wide/16 v11, 0x0

    const/16 v4, 0x21c

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v0, v9, v11

    if-lez v0, :cond_7

    invoke-interface {v6}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v4, v0

    :cond_7
    invoke-virtual/range {v21 .. v21}, LX/0Sz4;->A0A()LX/0Su2;

    move-result-object v0

    const/16 v5, 0x3c0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v0, v9, v11

    if-lez v0, :cond_8

    invoke-interface {v6}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v5, v0

    :cond_8
    iget-object v1, v8, LX/0baS;->A08:LX/1aA8;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;

    move-object/from16 v23, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v29, v22

    move/from16 v31, v20

    move/from16 v33, v4

    move/from16 v34, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v35}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;-><init>(Landroid/content/Context;LX/0baS;LX/08Lu;LX/08Lv;LX/08NB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;FIIII)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    return-void

    :cond_a
    new-instance v2, LX/0bt1;

    move-object/from16 v36, v2

    move/from16 v37, v12

    move/from16 v38, v9

    move/from16 v39, v6

    move/from16 v40, v4

    move/from16 v41, v3

    move/from16 v42, v14

    move/from16 v43, v11

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v16

    invoke-direct/range {v36 .. v46}, LX/0bt1;-><init>(FFFFFFFFIZ)V

    goto/16 :goto_17

    :cond_b
    new-instance v2, LX/0fbU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/0fbU;->A01:F

    iput v9, v2, LX/0fbU;->A02:F

    iput v6, v2, LX/0fbU;->A04:F

    iput v4, v2, LX/0fbU;->A03:F

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0fbU;->A06:Z

    iput v3, v2, LX/0fbU;->A00:F

    iput v15, v2, LX/0fbU;->A05:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_17

    :cond_c
    new-instance v2, LX/0bt0;

    move-object/from16 v36, v2

    move/from16 v37, v12

    move/from16 v38, v9

    move/from16 v39, v6

    move/from16 v40, v4

    move/from16 v41, v3

    move/from16 v42, v14

    move/from16 v43, v11

    move/from16 v44, v15

    move/from16 v45, v16

    invoke-direct/range {v36 .. v45}, LX/0bt0;-><init>(FFFFFFFIZ)V

    goto/16 :goto_17

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_f
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_15
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    new-instance v3, LX/0SuD;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v1, v3

    invoke-interface {v9, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_18
    const/high16 v4, 0x3f000000    # 0.5f

    goto/16 :goto_c

    :cond_19
    const/high16 v3, 0x3f000000    # 0.5f

    goto/16 :goto_b

    :cond_1a
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_a

    :cond_1b
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_9

    :cond_1c
    const v6, 0x3f4ccccd    # 0.8f

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v24, v2

    goto/16 :goto_e

    :cond_1e
    move-object/from16 v28, v2

    goto/16 :goto_7

    :cond_1f
    const/high16 v20, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_20
    move-object v0, v2

    goto/16 :goto_5

    :cond_21
    move-object/from16 v27, v2

    goto/16 :goto_4

    :cond_22
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0pGg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v21, v1

    goto/16 :goto_3

    :cond_25
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    goto/16 :goto_3

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_28
    invoke-interface {v14, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/0Sz4;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1a

    :cond_2a
    move-object v6, v1

    :goto_1a
    invoke-interface {v14, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2b
    move-object v6, v2

    goto/16 :goto_1

    :cond_2c
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v4}, LX/0bjd;->A0S(LX/0ebW;)V

    invoke-static {v8}, LX/0baS;->A01(LX/0baS;)V

    iget-object v0, v8, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v3, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B(Ljava/lang/String;Z)V

    iget-object v3, v8, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/08mP;->A3i:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v2}, LX/003D;->A00(LX/06ua;LX/003D;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v1, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_2d
    iget-object v1, v4, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0YPr;->A0C:Z

    if-ne v0, v13, :cond_9

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/08mP;->A1v:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v2}, LX/003D;->A00(LX/06ua;LX/003D;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    return-void
.end method

.method public final A25(Landroid/view/View;Ljava/util/List;I)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v5

    const/4 v4, 0x1

    iget-object v0, v5, LX/0ak2;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UMU;

    iget-object v2, v6, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0atY;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    :goto_1
    iget-object v1, v5, LX/0ak2;->A06:Ljava/util/Map;

    iget-object v0, v2, LX/0ebW;->A0D:LX/0Vte;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0ZzE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_2
    iget-object v2, v5, LX/0ak2;->A0H:LX/01BV;

    new-instance v1, LX/0XpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0XpW;->A00:I

    iput-object p1, v1, LX/0XpW;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ak2;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0ak2;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p3, v0, :cond_0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A26(LX/05oB;Z)V
    .locals 11

    iget-object v0, p0, LX/0S7j;->A0c:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S7j;->A0J:LX/0Gj8;

    iget v2, v0, LX/0Gj8;->A0z:I

    :goto_0
    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    int-to-float v7, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v6}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {v7, v3}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v6}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {v7, v3}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_3

    if-le v0, v4, :cond_0

    int-to-long v0, v2

    invoke-virtual {p1, v6, v0, v1, v4}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/0S7j;->A0J:LX/0Gj8;

    iput-boolean v4, v0, LX/0Gj8;->A04:Z

    :cond_0
    invoke-virtual {p1, v6}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v9

    invoke-virtual {p1, v6}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v7, 0x1

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gtz v0, :cond_2

    invoke-virtual {p1, v6}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_2
    iget-object v2, p0, LX/0S7j;->A0J:LX/0Gj8;

    sget-object v1, LX/0Dkb;->A08:LX/0Dkb;

    invoke-virtual {v2, v1, v5, v0}, LX/0Gj8;->A0A(LX/0Dkb;LX/0kGn;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v6}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v0, v4

    goto :goto_2

    :cond_3
    if-le v0, v4, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0S7j;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v2

    goto :goto_0
.end method

.method public final A27(LX/0XKq;Ljava/lang/Integer;II)V
    .locals 10

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    const/4 v9, 0x1

    iget-object v0, v4, LX/0bjd;->A0G:LX/1aA8;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0kaS;

    move-object v3, p1

    move-object v2, p2

    move v7, p3

    move v6, p4

    invoke-direct/range {v1 .. v9}, LX/0kaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A28(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 23

    invoke-static/range {p0 .. p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v10

    iget-object v0, v10, LX/0VE0;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    move-object/from16 v9, p1

    move/from16 v1, p6

    if-nez v0, :cond_1

    instance-of v0, v9, LX/0UFT;

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v12

    if-le v1, v12, :cond_1

    :goto_0
    iget-object v0, v10, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v4

    instance-of v7, v9, LX/0UFT;

    move/from16 v1, p4

    if-eqz v7, :cond_4

    iget-object v2, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    if-ltz v5, :cond_12

    if-eq v1, v6, :cond_4

    invoke-virtual {v0, v6, v5}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v3

    iget-object v2, v10, LX/0VE0;->A0J:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3, v1}, LX/0blH;->A0m(LX/0ebW;I)V

    :cond_0
    invoke-virtual {v0, v6, v5, v1}, LX/0blH;->A0N(III)LX/0afX;

    move-result-object v4

    iget-object v2, v4, LX/0afX;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v10, v2}, LX/0bjd;->A0Q(I)V

    goto :goto_1

    :cond_1
    move v12, v1

    goto :goto_0

    :cond_2
    iget-object v2, v10, LX/0VE0;->A0J:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10}, LX/0VE0;->A05(LX/0VE0;)V

    :cond_3
    invoke-static {v4, v0, v10, v1}, LX/0afX;->A00(LX/0afX;LX/0blH;LX/0VE0;I)V

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v4

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-virtual {v0, v1, v4}, LX/0blH;->A0r(II)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v1, v4}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v5

    move/from16 v13, p5

    move/from16 v15, p8

    if-nez p7, :cond_10

    iget-object v2, v10, LX/0VE0;->A0D:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    if-ne v2, v13, :cond_5

    if-eq v6, v12, :cond_f

    :cond_5
    const/4 v8, 0x1

    :goto_4
    if-nez v7, :cond_7

    iget-object v2, v10, LX/0VE0;->A05:LX/0ac9;

    add-int/lit8 v6, v12, -0x1

    if-eqz p8, :cond_6

    move v6, v13

    :cond_6
    iget-object v2, v2, LX/0ac9;->A00:LX/0S7j;

    iget-object v2, v2, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v2, v6}, LX/0Gj8;->A04(I)V

    :cond_7
    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    if-ne v13, v2, :cond_8

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    if-ne v12, v2, :cond_8

    iget-object v2, v10, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81085100112e3cL

    invoke-static {v2, v3, v6}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_8
    iget-object v2, v10, LX/0VE0;->A0D:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v6, v10, LX/0bjd;->A0J:LX/021X;

    sget-object v2, LX/0VrV;->A03:LX/0VrV;

    invoke-interface {v6, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ebW;->A0F:Ljava/lang/String;

    const/16 v22, 0x0

    sget-object v16, LX/0UpR;->A00:LX/0UpR;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v13

    move/from16 v20, v12

    move/from16 v21, v3

    invoke-static/range {v16 .. v22}, LX/0VE0;->A04(LX/0WIZ;LX/0VE0;Ljava/lang/String;IIZZ)V

    :goto_7
    iget-object v2, v10, LX/0VE0;->A0D:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v8, :cond_9

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_8
    iget-object v2, v10, LX/0bjd;->A0G:LX/1aA8;

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0kaS;

    invoke-direct/range {v7 .. v15}, LX/0kaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V

    invoke-static {v7, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v0, v1, v4, v13, v12}, LX/0blH;->A0T(IIII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0bjd;->A0Q(I)V

    goto :goto_9

    :cond_9
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    iget-object v2, v5, LX/0ebW;->A0F:Ljava/lang/String;

    const/16 v22, 0x0

    sget-object v16, LX/0UpR;->A00:LX/0UpR;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v13

    move/from16 v20, v12

    move/from16 v21, v3

    invoke-static/range {v16 .. v22}, LX/0VE0;->A04(LX/0WIZ;LX/0VE0;Ljava/lang/String;IIZZ)V

    iget-object v3, v10, LX/0bjd;->A0J:LX/021X;

    sget-object v2, LX/0VrV;->A03:LX/0VrV;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    iget v2, v5, LX/0ebW;->A05:I

    goto/16 :goto_6

    :cond_c
    iget v2, v5, LX/0ebW;->A06:I

    goto/16 :goto_5

    :cond_d
    iget v6, v5, LX/0ebW;->A05:I

    goto/16 :goto_3

    :cond_e
    iget v2, v5, LX/0ebW;->A06:I

    goto/16 :goto_2

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_10
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    :cond_12
    return-void
.end method

.method public final A29(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 31

    move-object/from16 v0, p4

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v1, v0, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v12, p1

    if-nez v1, :cond_2

    if-eqz p8, :cond_0

    instance-of v2, v12, LX/0UFT;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v0, LX/0VE3;->A04:Z

    :cond_2
    iget-object v4, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v4}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v3

    move/from16 v5, p5

    invoke-virtual {v4, v5, v3}, LX/0blH;->A0r(II)Z

    move-result v1

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v24, p9

    if-eqz v1, :cond_1a

    invoke-virtual {v4, v5, v3}, LX/0blH;->A0M(II)LX/0ebW;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v9, v8}, LX/0blH;->A0T(IIII)Ljava/util/List;

    move-result-object v6

    if-nez p8, :cond_1c

    if-eqz v1, :cond_1c

    instance-of v2, v12, LX/0UFT;

    if-nez v2, :cond_4

    iget-object v6, v0, LX/0VE3;->A08:LX/0Zt8;

    add-int/lit8 v10, p7, -0x1

    if-eqz p9, :cond_3

    move v10, v9

    :cond_3
    iget-object v6, v6, LX/0Zt8;->A00:LX/0S7j;

    iget-object v6, v6, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v6, v10}, LX/0Gj8;->A04(I)V

    :cond_4
    iget-object v6, v0, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    const/16 v29, 0x1

    if-eqz v6, :cond_19

    if-eqz p2, :cond_18

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    if-eqz p3, :cond_17

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    if-ne v6, v9, :cond_5

    if-eq v10, v8, :cond_19

    :cond_5
    const/4 v13, 0x1

    :goto_2
    iget-object v11, v0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v11, v10, :cond_c

    if-eqz v2, :cond_b

    sget-object v26, LX/0V2Z;->A00:LX/0V2Z;

    sget-object v15, LX/04QW;->A0U:LX/04QW;

    :goto_3
    sget-object v16, LX/04Qn;->A05:LX/04Qn;

    iget-object v1, v1, LX/0ebW;->A0F:Ljava/lang/String;

    const-string v21, "VOICEOVER"

    new-instance v14, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v22, v1

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v23}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_a

    if-nez v2, :cond_a

    :goto_4
    invoke-virtual {v4, v5, v3}, LX/0blH;->A0M(II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_6
    move-object/from16 v25, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move/from16 v30, v7

    invoke-virtual/range {v25 .. v30}, LX/0VE3;->A0e(LX/0RKR;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    :cond_7
    :goto_5
    iget-object v1, v0, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-boolean v7, v0, LX/0VE3;->A04:Z

    if-eqz v13, :cond_1b

    :cond_8
    sget-object v21, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v20, v12

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v25, v7

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/0VE3;->A0b(LX/0XKq;Ljava/lang/Integer;IIZZ)V

    :cond_9
    return-void

    :cond_a
    const/16 v29, 0x0

    goto :goto_4

    :cond_b
    sget-object v26, LX/0V3N;->A00:LX/0V3N;

    sget-object v15, LX/04QW;->A1P:LX/04QW;

    goto :goto_3

    :cond_c
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v3, :cond_7

    iget-object v3, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v5

    iget-object v4, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v4, :cond_d

    iget-object v6, v4, LX/0atY;->A0G:Ljava/lang/String;

    :cond_d
    invoke-static {v5, v6}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v2, :cond_16

    sget-object v4, LX/0Urc;->A00:LX/0Urc;

    :goto_7
    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v21

    :goto_8
    if-eqz v2, :cond_14

    sget-object v15, LX/04QW;->A0U:LX/04QW;

    :goto_9
    sget-object v16, LX/04Qn;->A05:LX/04Qn;

    iget-object v2, v1, LX/0ebW;->A0F:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v14, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v23}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_a
    if-eqz p3, :cond_12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_b
    invoke-static {v5}, LX/0AtB;->A03(I)I

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v5

    :cond_e
    invoke-static {v5}, LX/0AtB;->A03(I)I

    move-result v6

    invoke-static {v8}, LX/0AtB;->A03(I)I

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v5

    :cond_f
    invoke-static {v5}, LX/0AtB;->A03(I)I

    move-result v5

    if-ne v2, v9, :cond_10

    const/16 v21, 0x0

    if-eq v6, v5, :cond_11

    :cond_10
    const/16 v21, 0x1

    :cond_11
    xor-int/lit8 v5, v21, 0x1

    const/16 v16, 0x4

    new-instance v2, LX/0UYF;

    move-object v15, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v21}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v4, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12(LX/0RKR;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :cond_12
    iget v5, v1, LX/0ebW;->A05:I

    goto :goto_b

    :cond_13
    iget v2, v1, LX/0ebW;->A06:I

    goto :goto_a

    :cond_14
    sget-object v15, LX/04QW;->A1P:LX/04QW;

    goto :goto_9

    :cond_15
    const-string v21, "AUDIO"

    goto :goto_8

    :cond_16
    sget-object v4, LX/0UsW;->A00:LX/0UsW;

    goto :goto_7

    :cond_17
    iget v10, v1, LX/0ebW;->A05:I

    goto/16 :goto_1

    :cond_18
    iget v6, v1, LX/0ebW;->A06:I

    goto/16 :goto_0

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1a
    iget-object v1, v0, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-boolean v7, v0, LX/0VE3;->A04:Z

    :cond_1b
    sget-object v21, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1c
    iget-object v1, v0, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_1d

    instance-of v1, v12, LX/0UFT;

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/0VE3;->A04:Z

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_c

    :cond_1e
    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v12

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v25, v7

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/0VE3;->A0b(LX/0XKq;Ljava/lang/Integer;IIZZ)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    return-void
.end method

.method public final A2A(LX/0Vt2;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p1, p0, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A2B(LX/0Vt2;II)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "StackedTimelineViewModel.onTrackManuallyScrolled"

    const v0, 0x2d799727

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0asa;

    move v5, p2

    move v6, p3

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0asa;-><init>(Landroid/graphics/Point;LX/0Vt2;Ljava/lang/Integer;III)V

    new-instance v2, LX/0am6;

    invoke-direct {v2, v1, v0}, LX/0am6;-><init>(LX/0asa;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, p0, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7c7df337

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x66db6b44

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A2C(LX/0bkJ;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v1

    instance-of v0, p1, LX/0JDO;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JDO;

    iget-boolean v0, p1, LX/0JDO;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    :cond_0
    iget-object v5, v1, LX/0ak2;->A0K:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bJj;

    iget-object v2, v3, LX/0bJj;->A02:LX/0jjq;

    iget-object v1, v3, LX/0bJj;->A04:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0bJj;->A09:Z

    invoke-static {v2, v3, v1, v0}, LX/0bJj;->A01(LX/0jjq;LX/0bJj;Ljava/lang/Integer;Z)LX/0bJj;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A2D(LX/0bkJ;)V
    .locals 6

    instance-of v0, p1, LX/0UI1;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0UHu;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0S7j;->A1F(LX/0bkJ;)LX/05oB;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v4}, LX/0Gj8;->Gj7()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v5, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/0Gj8;->HNe(II)V

    return-void
.end method

.method public final A2E(LX/0JQQ;LX/0JQQ;)V
    .locals 12

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    const/4 v4, 0x0

    invoke-interface {p1}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v1

    invoke-interface {p2}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0VE0;->A09(Landroid/text/Spannable;Landroid/text/Spannable;LX/0VE0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    invoke-interface {p2}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Vte;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/0VE0;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v3

    iget-object v5, v5, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099700063769L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0BE0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/1aA8;

    const/4 v10, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore$replaceTtsAudioText$1;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore$replaceTtsAudioText$1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A2F(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V
    .locals 8

    invoke-static {p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, v1, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v2

    invoke-static {v1}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_0
    move-object v3, p1

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0K4m;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A2G(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V
    .locals 3

    invoke-static {p0}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v1

    iget-object v0, v1, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v2

    invoke-static {v1}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0K3z;->A08(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2H(LX/0kjN;LX/0kjN;II)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0UKW;

    move-object/from16 v17, p1

    move/from16 v14, p4

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0UKW;

    invoke-virtual {v0}, LX/0UKW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object v4, v1, LX/0S7j;->A0B:LX/0SES;

    instance-of v0, v6, LX/0JEQ;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0SES;->A00:LX/0IBw;

    move-object v5, v6

    check-cast v5, LX/0JEQ;

    iget-object v0, v4, LX/0SES;->A02:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/0bix;->A08(I)Ljava/lang/Float;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v16

    const/4 v9, 0x0

    iget-object v8, v5, LX/0JEQ;->A02:LX/0VYb;

    iget v15, v5, LX/0JEQ;->A01:I

    iget-object v13, v5, LX/0JEQ;->A07:Ljava/util/Set;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0JEQ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v16}, LX/0JEQ;-><init>(LX/0VYb;LX/0an4;LX/0an4;LX/0an4;LX/0an4;Ljava/util/Set;IIZ)V

    :goto_0
    invoke-virtual {v3, v7}, LX/0IBw;->A1G(LX/0bkJ;)V

    :goto_1
    instance-of v0, v6, LX/0UJU;

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    instance-of v0, v6, LX/0UHu;

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0SES;->A00:LX/0IBw;

    move-object v0, v6

    check-cast v0, LX/0UHu;

    iget-object v0, v0, LX/0UHu;->A01:LX/0jiP;

    new-instance v7, LX/0UHu;

    invoke-direct {v7}, LX/0UKW;-><init>()V

    iput v14, v7, LX/0UHu;->A00:I

    iput-object v0, v7, LX/0UHu;->A01:LX/0jiP;

    const-string v0, "MainClipSpeedMiniSheet"

    iput-object v0, v7, LX/0UHu;->A02:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0bkJ;

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0UI1;

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0SES;->A00:LX/0IBw;

    move-object v0, v6

    check-cast v0, LX/0UI1;

    iget-object v0, v0, LX/0UI1;->A01:LX/0jiP;

    new-instance v7, LX/0UI1;

    invoke-direct {v7}, LX/0UKW;-><init>()V

    iput v14, v7, LX/0UI1;->A00:I

    iput-object v0, v7, LX/0UI1;->A01:LX/0jiP;

    const-string v0, "OverlaySpeedMiniSheet"

    iput-object v0, v7, LX/0UI1;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0SES;->A1A()V

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/0UKZ;

    const/4 v4, 0x1

    move/from16 v7, p3

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    if-lez p3, :cond_0

    iget-object v0, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C4C;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    sub-int/2addr v0, v4

    if-ge v7, v0, :cond_0

    new-instance v4, LX/0ebK;

    invoke-direct {v4, v14}, LX/0ebK;-><init>(I)V

    invoke-virtual {v1}, LX/0S7j;->A1U()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, LX/0IBw;->A1E(LX/0jir;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    instance-of v0, v6, LX/0UKX;

    if-eqz v0, :cond_6

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_6
    instance-of v0, v6, LX/0UK1;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v1, LX/0S7j;->A0A:LX/0S7K;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0S7K;->A0J:LX/021X;

    invoke-static {v0}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0S7K;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v6, LX/0UK1;

    move-object v0, v6

    check-cast v0, LX/0UIW;

    iget-object v0, v0, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YOY;

    iget-object v0, v0, LX/0YOY;->A05:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_8
    check-cast v3, LX/0YOY;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YM0;

    iget v1, v3, LX/0YM0;->A01:I

    iget v0, v7, LX/08NB;->A0C:I

    if-ne v1, v0, :cond_9

    iget v1, v3, LX/0YM0;->A00:I

    iget v0, v7, LX/08NB;->A0B:I

    if-ne v1, v0, :cond_9

    :goto_4
    invoke-static {v6, v5}, LX/0bfK;->A02(LX/0UK1;I)LX/0UIW;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_5
    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    const/4 v5, -0x1

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_c

    iget-object v0, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    invoke-virtual {v0, v14}, LX/0K5m;->A02(I)LX/05oB;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v20, 0x1e

    new-instance v15, LX/0D95;

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_c
    if-eqz p3, :cond_d

    iget-object v0, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C4C;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    sub-int/2addr v0, v4

    if-eq v7, v0, :cond_d

    invoke-virtual {v1}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v14, v0, :cond_e

    :cond_d
    new-instance v0, LX/0JFP;

    invoke-direct {v0, v4}, LX/0JFP;-><init>(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frx;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v14}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_11

    :cond_f
    new-instance v0, LX/0Frx;

    invoke-direct {v0, v14, v5}, LX/0Frx;-><init>(IZ)V

    :goto_6
    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_10
    iget-object v0, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0}, LX/002J;->A0R()V

    return-void

    :cond_11
    iget-object v0, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v14}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/08NB;->A1D:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, LX/0S7j;->A0L(LX/0S7j;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p2, :cond_12

    invoke-interface/range {p2 .. p2}, LX/0kjN;->DtQ()Ljava/lang/String;

    move-result-object v3

    :cond_12
    new-instance v0, LX/0JDM;

    invoke-direct {v0, v14, v3, v4}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final A2I(Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v4

    iget-object v0, v4, LX/0VE3;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCO;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v3}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0blH;->A0i(IIZ)V

    invoke-virtual {v3, v2, v1, v5}, LX/0blH;->A0f(IIZ)V

    invoke-virtual {v4, v2}, LX/0bjd;->A0Q(I)V

    :cond_0
    return-void
.end method

.method public final A2J(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0S7j;->A05:LX/00kA;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/071f;->A00:LX/071f;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0S7j;->A0J:LX/0Gj8;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Gj8;->A0D(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Gj8;->A04(I)V

    iget-object v0, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Gj8;->A01:LX/00ju;

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0Gj8;->A06(LX/00ju;)V

    :cond_0
    invoke-virtual {v4, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget v0, v0, LX/0bii;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget v0, v0, LX/0bii;->A00:I

    invoke-virtual {p0, v0}, LX/0S7j;->A1u(I)V

    return-void
.end method

.method public final A2K(Ljava/lang/Integer;II)V
    .locals 7

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v1, LX/0aQ9;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/0aQ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 23

    invoke-static/range {p0 .. p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, v2, LX/0bii;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.edit.model.ClipsStackedTimelineVideoTrackItemModel.EmptySpaceItem"

    invoke-static {v4, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0UNW;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-boolean v9, v4, LX/0UNW;->A0B:Z

    iget-object v11, v4, LX/0UNW;->A02:Ljava/lang/Boolean;

    iget-object v13, v4, LX/0UNW;->A04:Ljava/lang/Float;

    iget v8, v4, LX/0UNW;->A00:F

    iget-object v12, v4, LX/0UNW;->A03:Ljava/lang/Boolean;

    iget-object v14, v4, LX/0UNW;->A05:Ljava/lang/Float;

    iget-object v15, v4, LX/0UNW;->A06:Ljava/lang/Integer;

    iget-boolean v7, v4, LX/0UNW;->A08:Z

    iget-boolean v6, v4, LX/0UNW;->A09:Z

    iget-boolean v5, v4, LX/0UNW;->A0A:Z

    iget-object v4, v4, LX/0UNW;->A07:Ljava/lang/String;

    new-instance v10, LX/0UNW;

    move/from16 v22, v5

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v19, v9

    move/from16 v17, v8

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v22}, LX/0UNW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-interface {v0, v1, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v6, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v5, LX/0UNW;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/0UNW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-interface {v0, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x41

    invoke-static {v2, v3, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void
.end method

.method public final A2M(Ljava/lang/Integer;Z)V
    .locals 4

    invoke-static {p0, p1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v3

    iget-object v2, v3, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v2}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v1

    invoke-static {v2}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {v2, v1, v0, p2}, LX/0blH;->A0g(IIZ)V

    invoke-static {v2}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0bjd;->A0Q(I)V

    :cond_0
    return-void
.end method

.method public final A2N(Ljava/lang/String;)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0baS;->A04(Ljava/lang/String;)LX/0ebW;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDO;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v1, LX/0JDO;

    iget-object v0, v1, LX/0JDO;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0S7j;->A1r()V

    new-instance v6, LX/0JFP;

    invoke-direct {v6, v3}, LX/0JFP;-><init>(Z)V

    :goto_0
    invoke-virtual {v2, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0baS;->A06(Ljava/lang/String;)LX/017L;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0baS;->A05(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-static {p0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0bjd;->A0R(II)V

    invoke-static {v5}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    iget-object v1, v6, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0YPr;->A0E:Z

    const/4 v11, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v11, 0x0

    if-eqz v1, :cond_4

    :cond_3
    iget-boolean v0, v1, LX/0YPr;->A0C:Z

    const/4 v12, 0x1

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 v12, 0x0

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v1, LX/0YPr;->A07:LX/08Lp;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    const/4 v8, 0x0

    new-instance v6, LX/0JDO;

    invoke-direct/range {v6 .. v13}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0
.end method

.method public final A2O(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    iget-object v0, v2, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {p1, v0}, LX/0bZu;->A01(Ljava/lang/String;LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0VE0;->A05:LX/0ac9;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    int-to-long v4, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    int-to-long v6, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0ac9;->A01(Ljava/util/List;JJ)V

    :cond_0
    return-void
.end method

.method public final A2P(Ljava/lang/String;I)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0S7j;->A1L:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0S7j;->A1L:Ljava/lang/Integer;

    move/from16 v10, p2

    if-eqz p2, :cond_d

    iget-object v5, v4, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v11, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v9, LX/0TUD;

    invoke-direct {v9, v5, v3, v10, v0}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v11}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0Ute;->A00:LX/0Ute;

    :try_start_0
    const-string v12, "GroupingMutator"

    const/16 v0, 0x6e

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0ZCE;

    invoke-virtual {v11, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A01:LX/0HDj;

    iget-object v0, v0, LX/0HDj;->A00:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_2

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v7, LX/0RKR;->A03:Ljava/lang/Integer;

    invoke-static {v11}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/071a;->A06(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    const-string v5, "event: "

    if-nez v8, :cond_3
    :try_end_0
    .catch LX/0WEs; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v2}, LX/0bOO;->A00(LX/0RKR;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const-string v0, "UndoRedoRepository was null"

    invoke-virtual {v6, v13, v14, v0}, LX/071a;->A0E(JLjava/lang/String;)V

    iget-object v1, v6, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_start"

    invoke-virtual {v1, v13, v14, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v6, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_end"

    invoke-virtual {v1, v13, v14, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A01:LX/0HDj;

    iget-object v0, v0, LX/0HDj;->A00:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    :goto_0
    invoke-static {v7, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", result="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v14, v0}, LX/071a;->A0C(JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v10

    if-nez v10, :cond_6

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Draft is null. Undo snapshot not added."

    invoke-static {v12, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v13, v14, v0}, LX/071a;->A0E(JLjava/lang/String;)V

    :cond_5
    iget-object v1, v6, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_start"

    invoke-virtual {v1, v13, v14, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v6, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_end"

    invoke-virtual {v1, v13, v14, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v6, LX/071a;->A01:LX/07ke;

    const-string v0, "create_undo_snapshot"

    invoke-virtual {v1, v13, v14, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v1, v6, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_start"

    invoke-virtual {v1, v13, v14, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "Draft mutation failed. Undo snapshot not added."

    invoke-static {v12, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v12, v6, LX/071a;->A01:LX/07ke;

    sget-object v0, LX/0VvU;->A04:LX/0VvU;

    const-string v15, "mutate_error"

    const-string v16, "error_event"

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6, v13, v14}, LX/071a;->A03(LX/0VvU;LX/071a;J)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, v6, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_end"

    invoke-virtual {v1, v13, v14, v0}, LX/07ke;->A0F(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch LX/0WEs; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v11}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v2, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13, v14}, LX/071a;->A08(J)V

    invoke-virtual {v8, v7, v0, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    invoke-virtual {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0G(LX/0lxn;)V

    invoke-virtual {v6, v13, v14}, LX/071a;->A07(J)V

    const/4 v2, 0x1

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v2

    invoke-static {v5, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v6, v13, v14, v0, v1}, LX/071a;->A0F(JLjava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch LX/0WEs; {:try_start_4 .. :try_end_4} :catch_0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_a

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/08NB;->A1D:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A1D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v7

    iget-object v9, v7, LX/0JsH;->A03:LX/02bR;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :catch_0
    :cond_d
    :goto_2
    iget-object v2, v4, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v4}, LX/0S7j;->A1U()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0UKU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0UKU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :cond_e
    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    goto :goto_3

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-boolean v0, v1, LX/08NB;->A1c:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/08NB;->A1D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v8, v3, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0JsH;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A1D:Ljava/lang/String;

    invoke-static {v0, v1, v3, v7}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_11
    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:Z

    :try_start_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    if-ne v0, v2, :cond_12

    goto :goto_5

    :cond_12
    :try_start_6
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;)LX/0VD7;

    move-result-object v7

    iget-object v0, v7, LX/0VD7;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0P(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x9

    new-instance v2, LX/0C5c;

    invoke-direct {v2, v7, v8, v0}, LX/0C5c;-><init>(LX/0VD7;Ljava/util/List;I)V

    goto :goto_6

    :goto_5
    invoke-static {v7}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v7}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;)LX/0VD7;

    move-result-object v7

    iget-object v0, v7, LX/0VD7;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    if-eq v9, v8, :cond_13

    invoke-virtual {v1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0J(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0J(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x7

    new-instance v2, LX/0ba7;

    invoke-direct {v2, v7, v9, v8, v0}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    :goto_6
    sget-object v1, LX/0V0x;->A00:LX/0V0x;

    const-string v0, "ReorderVideoSegmentMutator"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v7, v1, v0, v2, v6}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    :try_end_7
    .catch LX/0WEs; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_13
    iput-boolean v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:Z

    goto/16 :goto_2

    :catch_1
    :try_start_8
    const-string v0, "outcome"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:Z

    throw v0
.end method

.method public final A2Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v3

    iget-object v0, p0, LX/0S7j;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bjd;

    invoke-static {p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v1

    invoke-static {p0}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0bjd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bjd;

    iget-object v0, v3, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v7, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v8, v0, LX/00nO;->A00:I

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebW;

    iget-object v0, v1, LX/0ebW;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, v1, LX/0ebW;->A07:I

    iget v0, v1, LX/0ebW;->A04:I

    new-instance v1, LX/0X7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0X7k;->A02:I

    iput v8, v1, LX/0X7k;->A01:I

    iput v2, v1, LX/0X7k;->A03:I

    iput v0, v1, LX/0X7k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    invoke-static {v2, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_4
    iput-object v4, p0, LX/0S7j;->A0R:Ljava/util/List;

    iput-object p1, p0, LX/0S7j;->A1M:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bjd;

    iget-object v1, v1, LX/0bjd;->A05:LX/0blH;

    invoke-static {v1}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ebW;

    iget-object v1, v1, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    check-cast v2, LX/0ebW;

    if-eqz v2, :cond_6

    iget v0, v2, LX/0ebW;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    iput-object v0, p0, LX/0S7j;->A1L:Ljava/lang/Integer;

    return-void

    :cond_9
    move-object v2, v4

    goto :goto_4
.end method

.method public final A2R(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 19

    move-object/from16 v10, p1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0kcR;

    instance-of v0, v4, LX/0fDA;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0bjd;->A05:LX/0blH;

    check-cast v4, LX/0fDA;

    iget-object v0, v4, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v1, v0}, LX/0blH;->A0X(LX/0JQQ;)LX/017L;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0bjd;->A05:LX/0blH;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0blH;->A0Y(Ljava/lang/String;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fDA;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v1}, LX/0fDA;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    iget-object v4, v2, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v4}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    if-nez p1, :cond_6

    iget-object v0, v2, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKW;

    if-eqz v0, :cond_7

    check-cast v1, LX/0UKW;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0kif;

    if-eqz v0, :cond_7

    check-cast v1, LX/0kif;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0kif;->DtQ()Ljava/lang/String;

    move-result-object v10

    :cond_6
    :goto_5
    iget-object v0, v2, LX/0VE0;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0VE0;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcR;

    invoke-interface {v0}, LX/0kcR;->CN8()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    if-eqz p3, :cond_8

    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcR;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0kcR;->getId()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_8
    move-object/from16 v10, v16

    goto :goto_5

    :cond_9
    move-object/from16 v1, v16

    goto :goto_4

    :cond_a
    const/4 v15, 0x0

    move-object/from16 v9, v16

    :cond_b
    iget-object v0, v4, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v11

    iget-object v0, v2, LX/0VE0;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kcR;

    invoke-interface {v1}, LX/0kcR;->CN8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0C4C;->A11(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v1}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_13

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kcR;

    instance-of v0, v1, LX/0fDA;

    if-eqz v0, :cond_12

    check-cast v1, LX/0fDA;

    iget-object v1, v1, LX/0fDA;->A02:LX/0JQQ;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JQQ;->HZP(Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_11

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v1, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08NB;->A14:Ljava/lang/Integer;

    goto :goto_a

    :cond_12
    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    goto :goto_a

    :cond_13
    move v5, v13

    goto :goto_9

    :cond_14
    iget-object v13, v2, LX/0bjd;->A03:Landroid/content/Context;

    iget-object v12, v2, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v5, v2, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    invoke-virtual {v4, v13, v12, v1, v0}, LX/0blH;->A0t(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02bQ;I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2, v6}, LX/0VE0;->A08(LX/0VE0;Ljava/util/List;)V

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kcR;

    invoke-interface {v0}, LX/0kcR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_b
    check-cast v1, LX/0kcR;

    if-eqz v1, :cond_18

    instance-of v0, v1, LX/0fDA;

    if-eqz v0, :cond_19

    check-cast v1, LX/0fDA;

    iget-object v0, v1, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v4, v0}, LX/0blH;->A0X(LX/0JQQ;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v10

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    iget-object v0, v2, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0kdW;

    if-eqz v0, :cond_17

    check-cast v1, LX/0kdW;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0kdW;->DIK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v10, v6, v0}, LX/0blH;->A0d(IILjava/lang/String;)V

    :cond_17
    :goto_c
    invoke-virtual {v2, v10, v6}, LX/0bjd;->A0R(II)V

    :cond_18
    invoke-static {v2}, LX/0VE0;->A06(LX/0VE0;)V

    iget-object v0, v4, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v0, v11, :cond_1b

    add-int/lit8 v1, v11, -0x1

    :goto_d
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1c

    invoke-virtual {v2, v1}, LX/0bjd;->A0Q(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_d

    :cond_19
    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0blH;->A0Y(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v10

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    goto :goto_c

    :cond_1a
    move-object/from16 v1, v16

    goto :goto_b

    :cond_1b
    iget-object v0, v4, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v1

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v1, :cond_1c

    invoke-virtual {v2, v0}, LX/0bjd;->A0Q(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1c
    if-eqz v15, :cond_1f

    iget-object v0, v4, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0bhr;->A03(LX/0YPr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcR;

    invoke-interface {v0}, LX/0kcR;->CN8()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    const/4 v10, 0x0

    goto :goto_11

    :cond_20
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    :goto_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v2, LX/0VE0;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fDA;

    if-eqz v0, :cond_21

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    iget-object v0, v2, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v13, 0x0

    iget-object v0, v4, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v1, :cond_25

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_23

    if-eq v1, v8, :cond_23

    const/16 v0, 0xe

    if-eq v1, v0, :cond_23

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_13

    :cond_23
    :pswitch_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_25

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JQQ;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    new-instance v11, LX/0fDA;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v18}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    invoke-static {v5, v3}, LX/0bl2;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2f

    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_29
    if-eqz v10, :cond_2a

    invoke-static {v5}, LX/0C3B;->A0s(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0bl2;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V

    :cond_2a
    :goto_17
    invoke-static {v2}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A02:LX/0Vte;

    if-ne v1, v0, :cond_2b

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v3, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v8, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v3}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    sget-object v1, LX/0Vte;->A0G:LX/0Vte;

    if-ne v0, v1, :cond_31

    invoke-interface {v8}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    if-ne v0, v1, :cond_31

    invoke-interface {v3}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v1, v3, LX/0KKf;

    const/4 v0, 0x0

    if-eqz v1, :cond_30

    check-cast v3, LX/0KKf;

    if-eqz v3, :cond_30

    iget-object v1, v3, LX/0KKf;->A07:LX/08NB;

    if-eqz v1, :cond_30

    iget-object v4, v1, LX/08NB;->A1J:Ljava/lang/String;

    :goto_19
    invoke-interface {v8}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v1, v3, LX/0KKf;

    if-eqz v1, :cond_2e

    check-cast v3, LX/0KKf;

    if-eqz v3, :cond_2e

    iget-object v1, v3, LX/0KKf;->A07:LX/08NB;

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/08NB;->A1J:Ljava/lang/String;

    :cond_2e
    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-nez v0, :cond_2d

    :cond_2f
    const/4 v0, 0x1

    invoke-static {v5, v6, v0}, LX/0bl2;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V

    goto :goto_17

    :cond_30
    move-object v4, v13

    goto :goto_19

    :cond_31
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_32
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v3

    iget-object v0, v3, LX/0ebW;->A0A:LX/0an8;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/0an8;->A00:Ljava/lang/Integer;

    :goto_1c
    iget-object v0, v3, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_33
    move-object v1, v13

    goto :goto_1c

    :cond_34
    iget-object v0, v2, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0bZu;->A02(LX/0VUU;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_35
    if-eqz v10, :cond_38

    invoke-static {v5}, LX/0C3B;->A0s(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0bl2;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V

    return-void

    :cond_36
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v2, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v1

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bZu;->A07(Ljava/util/List;)V

    :cond_37
    invoke-virtual {v2}, LX/0bjd;->A0L()V

    :cond_38
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A2S(Ljava/util/List;)V
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-object v1, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v3, v1, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v3}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v1}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v4

    invoke-static {v1}, LX/0blH;->A08(LX/0blH;)V

    iget-object v5, v1, LX/0blH;->A0D:LX/021X;

    :cond_0
    invoke-static {v5}, LX/0C5H;->A1b(LX/021X;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0blH;->A05:Ljava/lang/String;

    iget v3, v0, LX/0VE3;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/0VE3;->A00:I

    const/4 v10, -0x1

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v15, 0x0

    const/4 v3, 0x0

    if-eqz v6, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0T16;

    iget v8, v9, LX/0T16;->A00:I

    const/4 v7, 0x2

    if-eqz v8, :cond_f

    if-eq v8, v7, :cond_2

    const/4 v6, 0x3

    if-eq v8, v6, :cond_2

    const/4 v6, 0x4

    if-eq v8, v6, :cond_f

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v6}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v8, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v18, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v13}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v9

    iget-object v11, v9, LX/0ebW;->A08:LX/0atY;

    if-eqz v11, :cond_7

    iget-object v12, v11, LX/0atY;->A0G:Ljava/lang/String;

    :goto_2
    iget-object v8, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v12, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget v8, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-nez v8, :cond_6

    iget-object v8, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v8

    :cond_6
    iget v12, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    move/from16 v43, v12

    iget-boolean v12, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    move/from16 v42, v12

    goto :goto_3

    :cond_7
    move-object v12, v3

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_a

    iget v12, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    move/from16 v34, v12

    invoke-static {v6}, LX/0FLp;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Fdd;

    move-result-object v12

    if-eqz v12, :cond_8

    iget v12, v12, LX/0Fdd;->A02:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_4
    invoke-static {v6}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v31

    iget v13, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    goto :goto_5

    :cond_8
    move-object/from16 v24, v3

    goto :goto_4

    :goto_5
    const/4 v12, 0x0

    cmpg-float v12, v13, v12

    if-nez v12, :cond_9

    const/4 v15, 0x1

    :cond_9
    invoke-static {v15}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v12, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    move/from16 v39, v12

    iget-object v12, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    move-object/from16 v25, v12

    iget-object v12, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v21, v12

    iget-object v12, v11, LX/0atY;->A0I:Ljava/util/List;

    move-object/from16 v29, v12

    iget v12, v11, LX/0atY;->A06:I

    move/from16 v32, v12

    iget v12, v11, LX/0atY;->A07:I

    move/from16 v33, v12

    iget v12, v11, LX/0atY;->A08:I

    move/from16 v35, v12

    iget-object v12, v11, LX/0atY;->A0G:Ljava/lang/String;

    move-object/from16 v26, v12

    iget v12, v11, LX/0atY;->A0A:I

    move/from16 v36, v12

    iget-boolean v12, v11, LX/0atY;->A0M:Z

    move/from16 v38, v12

    iget-object v12, v11, LX/0atY;->A0B:Ljava/lang/Boolean;

    move-object/from16 v22, v12

    iget v12, v11, LX/0atY;->A00:I

    move/from16 v37, v12

    iget-object v12, v11, LX/0atY;->A0E:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v11, LX/0atY;->A0F:Ljava/lang/String;

    move-object/from16 v28, v12

    iget-boolean v15, v11, LX/0atY;->A0J:Z

    iget-boolean v14, v11, LX/0atY;->A0L:Z

    iget-object v13, v11, LX/0atY;->A0H:Ljava/util/List;

    iget-object v12, v11, LX/0atY;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v11, v11, LX/0atY;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    new-instance v18, LX/0atY;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v30, v13

    move/from16 v40, v15

    move/from16 v41, v14

    invoke-direct/range {v18 .. v41}, LX/0atY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    :cond_a
    const v34, 0x3dfbfe7

    const/16 v27, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v28, v43

    move/from16 v29, v8

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v35, v2

    move/from16 v36, v42

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-static/range {v18 .. v38}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v8

    invoke-virtual {v1, v8, v5, v2, v2}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/0BQa;->A0C(LX/017L;)I

    move-result v12

    invoke-static {v8}, LX/0BQa;->A0B(LX/017L;)I

    move-result v11

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_b
    iget-object v8, v9, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v3, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1, v12, v11, v5}, LX/0blH;->A0i(IIZ)V

    goto :goto_6

    :cond_c
    iget-object v12, v0, LX/0bjd;->A03:Landroid/content/Context;

    iget-object v11, v0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v23

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v24

    iget v9, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v8, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-nez v8, :cond_d

    move/from16 v8, v23

    :cond_d
    if-ltz v9, :cond_e

    if-ge v9, v8, :cond_e

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v18 .. v27}, LX/0blH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0blH;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0ebW;

    move-result-object v3

    invoke-virtual {v1, v3, v5, v2, v2}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    if-eq v3, v10, :cond_e

    invoke-virtual {v0, v3}, LX/0bjd;->A0Q(I)V

    :cond_e
    :goto_6
    new-instance v8, LX/0izy;

    invoke-direct {v8, v0, v6, v7}, LX/0izy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0VE3;->A06:LX/0Hkf;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v6, v3, v8}, LX/0Hkf;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    iget-object v6, v0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v1}, LX/0blH;->A08(LX/0blH;)V

    iget-object v7, v1, LX/0blH;->A0D:LX/021X;

    :cond_10
    invoke-static {v7}, LX/0C5H;->A1b(LX/021X;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, LX/0blH;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0bjd;->A03:Landroid/content/Context;

    const v6, 0x7f131c8b

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v33

    iget-object v9, v0, LX/0VE3;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v7, v0, LX/0VE3;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    if-le v8, v6, :cond_11

    invoke-static {v9}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v53

    invoke-static {v7}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int v53, v53, v6

    :goto_7
    sget-object v24, LX/0Vte;->A0A:LX/0Vte;

    sget-object v25, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v45, LX/018G;->A00:LX/018G;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const-string v42, ""

    const/high16 v47, 0x3f800000    # 1.0f

    new-instance v19, LX/0atY;

    move-object/from16 v34, v19

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v2

    move/from16 v51, v33

    move/from16 v52, v33

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v5

    invoke-direct/range {v34 .. v57}, LX/0atY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const/16 v31, 0x0

    new-instance v6, LX/0ebW;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v27, v26

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v32, v2

    move/from16 v34, v2

    move/from16 v35, v33

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v5

    move/from16 v44, v2

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v44}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    iget-object v3, v1, LX/0blH;->A0D:LX/021X;

    invoke-static {v3}, LX/0C4C;->A0J(LX/021X;)I

    move-result v3

    goto :goto_8

    :cond_11
    const/16 v53, 0x0

    goto :goto_7

    :goto_8
    if-nez v3, :cond_12

    invoke-virtual {v1}, LX/0blH;->A0Z()V

    :cond_12
    iget-object v3, v1, LX/0blH;->A0D:LX/021X;

    invoke-static {v3}, LX/0C4C;->A0J(LX/021X;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v6, v1, v3, v2}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    if-eq v3, v10, :cond_1

    invoke-virtual {v0, v3}, LX/0bjd;->A0Q(I)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    iget v5, v0, LX/0VE3;->A00:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v0, LX/0VE3;->A00:I

    iget-object v7, v0, LX/0VE3;->A07:LX/0IBw;

    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v5, v6, LX/0JEQ;

    if-nez v5, :cond_14

    instance-of v5, v6, LX/0UH5;

    if-eqz v5, :cond_15

    :cond_14
    if-eqz v4, :cond_15

    iget-object v4, v4, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0VE3;->A0X(Ljava/lang/String;)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    invoke-virtual {v1, v5, v4, v2}, LX/0blH;->A0j(IIZ)V

    :cond_15
    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0UKZ;

    if-eqz v1, :cond_16

    move-object v3, v2

    check-cast v3, LX/0UKZ;

    :cond_16
    invoke-static {v3, v0}, LX/0VE3;->A0B(LX/0UKZ;LX/0VE3;)Z

    invoke-static {v0}, LX/0VE3;->A0A(LX/0VE3;)V

    return-void

    :catchall_0
    move-exception v2

    iget v1, v0, LX/0VE3;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LX/0VE3;->A00:I

    throw v2
.end method

.method public final A2T(Ljava/util/List;)V
    .locals 75

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v1

    const/4 v8, 0x0

    iget-object v0, v1, LX/0VE3;->A07:LX/0IBw;

    move-object/from16 v74, v0

    invoke-virtual/range {v74 .. v74}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JCJ;

    const/16 v26, 0x0

    if-eqz v0, :cond_10

    check-cast v2, LX/0JCJ;

    if-eqz v2, :cond_10

    iget v0, v2, LX/0JCJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v0, v2, LX/0JCJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_0
    iget-object v0, v1, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/0ebW;->A0D:LX/0Vte;

    :goto_1
    sget-object v21, LX/0Vte;->A0H:LX/0Vte;

    move-object/from16 v2, v21

    if-ne v3, v2, :cond_e

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v11, v2, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual/range {v74 .. v74}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v2, v2, LX/0UJU;

    if-nez v2, :cond_0

    invoke-virtual/range {v74 .. v74}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v2, v2, LX/0UJR;

    if-eqz v2, :cond_d

    :cond_0
    iget-object v3, v1, LX/0bjd;->A03:Landroid/content/Context;

    const v2, 0x7f131cda

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v1, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v39

    sget-object v31, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v61, LX/018G;->A00:LX/018G;

    const/16 v49, 0x1

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    const-string v58, ""

    const/high16 v63, 0x3f800000    # 1.0f

    new-instance v25, LX/0atY;

    move-object/from16 v50, v25

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v62, v26

    move/from16 v64, v39

    move/from16 v65, v39

    move/from16 v66, v8

    move/from16 v67, v39

    move/from16 v68, v39

    move/from16 v69, v8

    move/from16 v70, v8

    move/from16 v71, v8

    move/from16 v72, v8

    move/from16 v73, v49

    invoke-direct/range {v50 .. v73}, LX/0atY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const/16 v37, 0x0

    new-instance v9, LX/0ebW;

    move-object/from16 v24, v9

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v21

    move-object/from16 v33, v32

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move/from16 v38, v8

    move/from16 v40, v8

    move/from16 v41, v39

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v50, v8

    invoke-direct/range {v24 .. v50}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    :goto_3
    iget-object v6, v1, LX/0bjd;->A03:Landroid/content/Context;

    iget-object v3, v1, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v2}, LX/0K3l;->A00()I

    move-result v52

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v53

    iget-object v2, v1, LX/0bjd;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X()Ljava/util/List;

    move-result-object v20

    const/4 v5, 0x1

    invoke-static {v0}, LX/0blH;->A08(LX/0blH;)V

    iget-object v3, v0, LX/0blH;->A0D:LX/021X;

    :cond_1
    invoke-static {v3}, LX/0C5H;->A1b(LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v17, 0x1

    :cond_2
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fxP;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bHF;

    iget-object v4, v2, LX/0bHF;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_5
    check-cast v3, LX/0bHF;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v7, LX/0fxP;->A07:I

    iget v4, v7, LX/0fxP;->A06:I

    if-ltz v2, :cond_b

    if-gt v2, v4, :cond_b

    if-eqz v3, :cond_a

    iget v15, v3, LX/0bHF;->A00:I

    iget v14, v3, LX/0bHF;->A01:I

    :goto_6
    iget-object v3, v7, LX/0fxP;->A0J:Ljava/lang/String;

    move-object/from16 v32, v3

    iget v10, v7, LX/0fxP;->A0A:I

    if-lez v10, :cond_9

    const v3, 0x7f131ce0

    invoke-static {v6, v10, v3}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v10, v0, LX/0blH;->A02:LX/0aRE;

    iget-boolean v10, v10, LX/0aRE;->A03:Z

    if-eqz v10, :cond_4

    const v10, 0x7f13109b

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v5}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget v13, v7, LX/0fxP;->A09:I

    iget v12, v7, LX/0fxP;->A08:I

    iget-object v10, v7, LX/0fxP;->A0L:Ljava/util/List;

    move-object/from16 v31, v10

    iget v10, v7, LX/0fxP;->A0B:I

    move/from16 v30, v10

    sub-int v55, v12, v13

    sub-int/2addr v4, v2

    iget-boolean v2, v7, LX/0fxP;->A0P:Z

    move/from16 v25, v2

    iget v2, v7, LX/0fxP;->A04:F

    const/16 v37, 0x0

    cmpl-float v10, v2, v37

    if-gtz v10, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_5
    iget v10, v7, LX/0fxP;->A05:F

    cmpg-float v10, v10, v37

    invoke-static {v10}, LX/0020;->A1P(I)Z

    move-result v10

    xor-int/lit8 v16, v10, 0x1

    iget-boolean v10, v7, LX/0fxP;->A0O:Z

    move/from16 v29, v10

    iget-object v10, v7, LX/0fxP;->A0H:Ljava/lang/Integer;

    move-object/from16 v28, v10

    iget-object v10, v7, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v27, v10

    iget-object v10, v7, LX/0fxP;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object/from16 v24, v10

    iget-object v10, v7, LX/0fxP;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v10, :cond_8

    iget-object v10, v10, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :goto_8
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    new-instance v25, LX/0atY;

    move-object/from16 v38, v25

    move-object/from16 v39, v10

    move-object/from16 v40, v24

    move-object/from16 v41, v27

    move-object/from16 v44, v26

    move-object/from16 v45, v28

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v26

    move-object/from16 v49, v31

    move-object/from16 v50, v26

    move/from16 v51, v2

    move/from16 v54, v30

    move/from16 v56, v4

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v29

    move/from16 v60, v8

    move/from16 v61, v5

    invoke-direct/range {v38 .. v61}, LX/0atY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    iget-object v10, v7, LX/0fxP;->A0K:Ljava/lang/String;

    iget-boolean v4, v7, LX/0fxP;->A0N:Z

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ebW;

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v21

    move-object/from16 v33, v3

    move-object/from16 v34, v26

    move-object/from16 v35, v10

    move-object/from16 v36, v26

    move/from16 v38, v13

    move/from16 v39, v12

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v15

    move/from16 v45, v14

    move/from16 v46, v8

    move/from16 v47, v4

    move/from16 v48, v8

    move/from16 v49, v5

    move/from16 v50, v8

    invoke-direct/range {v24 .. v50}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v0, v2, v5, v8, v8}, LX/0blH;->A0W(LX/0ebW;ZZZ)LX/017L;

    move-result-object v4

    :goto_9
    iget-object v7, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_6

    move/from16 v2, v17

    const/16 v17, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v23, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_2

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    if-eqz v22, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_2

    const/16 v18, 0x1

    goto/16 :goto_4

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_9
    const v3, 0x7f131cdf

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_a
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_b
    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v4

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_d
    move-object/from16 v9, v26

    goto/16 :goto_3

    :cond_e
    move-object/from16 v11, v26

    goto/16 :goto_2

    :cond_f
    move-object/from16 v3, v26

    goto/16 :goto_1

    :cond_10
    move-object/from16 v23, v26

    move-object/from16 v22, v26

    goto/16 :goto_0

    :cond_11
    if-eqz v18, :cond_12

    if-eqz v23, :cond_12

    if-eqz v22, :cond_12

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v2, v5}, LX/0blH;->A0e(IIZ)V

    :cond_12
    if-eqz v9, :cond_14

    iget-object v2, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v2}, LX/0C4C;->A0J(LX/021X;)I

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, LX/0blH;->A0Z()V

    :cond_13
    iget-object v2, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v2}, LX/0C4C;->A0J(LX/021X;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v9, v0, v2, v8}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    :cond_14
    invoke-virtual/range {v74 .. v74}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v2, v6, LX/0JEQ;

    if-eqz v2, :cond_19

    move-object v2, v6

    check-cast v2, LX/0JEQ;

    iget-object v4, v2, LX/0JEQ;->A06:LX/0an4;

    :goto_a
    move-object/from16 v26, v4

    :cond_15
    instance-of v2, v6, LX/0JDK;

    if-eqz v2, :cond_17

    check-cast v6, LX/0JDK;

    iget v3, v6, LX/0JDK;->A01:I

    iget v2, v6, LX/0JDK;->A00:I

    :goto_b
    invoke-virtual {v0, v3, v2, v5}, LX/0blH;->A0i(IIZ)V

    :cond_16
    invoke-static {v1}, LX/0VE3;->A0A(LX/0VE3;)V

    return-void

    :cond_17
    instance-of v2, v6, LX/0UJU;

    if-nez v2, :cond_18

    instance-of v2, v6, LX/0UGP;

    if-nez v2, :cond_18

    if-eqz v26, :cond_16

    :cond_18
    if-eqz v11, :cond_16

    invoke-virtual {v1, v11}, LX/0VE3;->A0X(Ljava/lang/String;)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    invoke-virtual {v0, v3, v2, v8}, LX/0blH;->A0j(IIZ)V

    goto :goto_b

    :cond_19
    instance-of v2, v6, LX/0UH5;

    if-eqz v2, :cond_15

    move-object v2, v6

    check-cast v2, LX/0UH5;

    iget-object v4, v2, LX/0UH5;->A02:LX/0an4;

    if-eqz v4, :cond_15

    iget-object v3, v2, LX/0UH5;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_15

    goto :goto_a
.end method

.method public final A2U(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p1, p0, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A2V(Ljava/util/List;Ljava/lang/String;)V
    .locals 11

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v8

    iget-object v0, v8, LX/0baS;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JCP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JCP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JCP;->A02:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0baS;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v5, v8, LX/0baS;->A01:LX/0blH;

    iget-object v0, v8, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v4

    invoke-static {v5}, LX/0blH;->A08(LX/0blH;)V

    iget-object v1, v5, LX/0blH;->A0D:LX/021X;

    :cond_2
    invoke-static {v1}, LX/0C5H;->A1b(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0blH;->A0O(LX/08NB;)LX/0JQQ;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v4}, LX/0blH;->A0w(LX/0JQQ;LX/08NB;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_9

    invoke-virtual {v8, p2}, LX/0baS;->A05(Ljava/lang/String;)LX/017L;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    iget-object v0, v8, LX/0baS;->A05:LX/0bjd;

    iget-object v1, v0, LX/0bjd;->A05:LX/0blH;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0blH;->A0i(IIZ)V

    :cond_6
    iget-object v0, v8, LX/0baS;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfG;->A04(LX/0bkJ;)Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v7, v8, LX/0baS;->A01:LX/0blH;

    invoke-static {v7}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_a

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    new-instance v0, LX/0ebM;

    invoke-direct {v0, v1}, LX/0ebM;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v7, v6, v3, v0}, LX/0blH;->A0h(IIZ)V

    :cond_7
    move v3, v2

    goto :goto_5

    :cond_8
    move v6, v5

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_6

    invoke-virtual {v8, v6}, LX/0baS;->A05(Ljava/lang/String;)LX/017L;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v8, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    return-void
.end method

.method public final A2W(Z)V
    .locals 9

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v8

    iget-object v7, v8, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v7, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v2

    iget-object v1, v2, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0ebW;->A0F:Ljava/lang/String;

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v4, p1}, LX/0blH;->A0l(IZ)V

    invoke-virtual {v8, v4}, LX/0bjd;->A0Q(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A2X(Z)V
    .locals 15

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    iget-object v6, v5, LX/0bjd;->A05:LX/0blH;

    iget v4, v6, LX/0blH;->A01:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    iget-object v3, v6, LX/0blH;->A0C:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v6, v4}, LX/0blH;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ebV;

    if-eqz p1, :cond_3

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v9, v8, LX/0ebV;->A01:LX/0Vte;

    iget-object v12, v8, LX/0ebV;->A04:Ljava/lang/String;

    iget-object v10, v8, LX/0ebV;->A02:LX/0Puq;

    iget-boolean v14, v8, LX/0ebV;->A05:Z

    iget v13, v8, LX/0ebV;->A00:I

    invoke-static/range {v9 .. v14}, LX/0ebV;->A00(LX/0Vte;LX/0Puq;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0ebV;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v6, LX/0blH;->A01:I

    invoke-virtual {v5, v0}, LX/0VE0;->A0Y(I)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v8}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v11, v8, LX/0ebV;->A03:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A2Y(Z)V
    .locals 4

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v3

    iget-object v2, v3, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v2}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v1

    invoke-static {v2}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {v2, v1, v0, p1}, LX/0blH;->A0g(IIZ)V

    invoke-static {v2}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0bjd;->A0Q(I)V

    :cond_0
    return-void
.end method

.method public final A2Z(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_3

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v0, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08NB;->A03()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v3

    :goto_0
    invoke-static {v6, v5}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0S7j;->A0J:LX/0Gj8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08NB;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0S7j;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, LX/0RVL;->A01(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Gj8;->A08(LX/05oB;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a(I)LX/05oB;

    move-result-object v3

    goto :goto_0
.end method

.method public final A2a(Z)V
    .locals 4

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v3

    iget-object v2, v3, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v2}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0baS;->A05:LX/0bjd;

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v1

    iget-object v0, v3, LX/0baS;->A05:LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {v2, v1, v0, p1}, LX/0blH;->A0g(IIZ)V

    iget-object v0, v3, LX/0baS;->A05:LX/0bjd;

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v1

    iget-object v0, v3, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    :cond_0
    return-void
.end method

.method public final A2b(ZZ)V
    .locals 5

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    iget-object v0, v4, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    iget-object v1, v4, LX/0bjd;->A0J:LX/021X;

    sget-object v0, LX/0VrV;->A03:LX/0VrV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0JCY;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0JCP;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v4, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v3}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0blH;->A0i(IIZ)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0blH;->A0f(IIZ)V

    invoke-virtual {v4, v2}, LX/0bjd;->A0Q(I)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, v4, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v4, v1, v0, p1}, LX/0VE0;->A0b(IIZ)V

    :cond_2
    return-void
.end method

.method public final A2c()Z
    .locals 3

    invoke-static {p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v2

    iget-object v0, v2, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtG;

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A2d()Z
    .locals 7

    iget-boolean v0, p0, LX/0S7j;->A1F:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v6

    invoke-static {p0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VrV;->A05:LX/0VrV;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-boolean v4, v0, LX/0VE3;->A04:Z

    invoke-static {p0}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-boolean v3, v0, LX/0VE3;->A04:Z

    invoke-static {p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-boolean v2, v0, LX/0baS;->A0B:Z

    iget-object v0, v6, LX/0bii;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0as0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0as0;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A2e()Z
    .locals 2

    iget-object v0, p0, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A2f()Z
    .locals 2

    iget-boolean v0, p0, LX/0S7j;->A1F:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0as0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0as0;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A2g()Z
    .locals 2

    invoke-static {p0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget v1, v0, LX/0blH;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A2h(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)Z
    .locals 26

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    invoke-static/range {p0 .. p0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v8

    iget-object v6, v8, LX/0baS;->A06:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    const/4 v10, 0x0

    move-object/from16 v25, p1

    if-nez v6, :cond_2

    if-eqz p7, :cond_0

    move-object/from16 v6, v25

    instance-of v7, v6, LX/0UFT;

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iput-boolean v6, v8, LX/0baS;->A0B:Z

    :cond_2
    iget-object v7, v8, LX/0baS;->A01:LX/0blH;

    invoke-static {v7}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v6

    move/from16 v9, p4

    invoke-virtual {v7, v9, v6}, LX/0blH;->A0r(II)Z

    move-result v11

    if-eqz v11, :cond_19

    move/from16 v24, p5

    move/from16 v15, p6

    move/from16 v23, p8

    if-nez p7, :cond_15

    iget-object v6, v8, LX/0baS;->A05:LX/0bjd;

    iget-object v7, v6, LX/0bjd;->A0J:LX/021X;

    sget-object v6, LX/0VrV;->A03:LX/0VrV;

    invoke-interface {v7, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v6, v25

    instance-of v12, v6, LX/0UFT;

    iget-object v11, v8, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v22, 0x0

    invoke-static {v11}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v7

    if-eqz v12, :cond_13

    sget-object v6, LX/0V0G;->A00:LX/0V0G;

    invoke-virtual {v7, v6}, LX/0K3k;->A01(LX/0RKR;)V

    iget-object v6, v8, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v7

    iget-object v6, v8, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v6}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/0ebW;->A0C()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v7, v6}, LX/001k;->A0e(Ljava/lang/String;)V

    :goto_1
    iget-object v6, v8, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v6}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v6, v9, LX/0ebW;->A0F:Ljava/lang/String;

    move-object/from16 v20, v6

    invoke-static {v11, v6}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/0BQa;->A0C(LX/017L;)I

    move-result v19

    iget-object v7, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/08NB;

    iget-object v6, v8, LX/0baS;->A06:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_3
    move/from16 v6, v24

    if-ne v13, v6, :cond_3

    if-eq v14, v15, :cond_11

    :cond_3
    const/16 v21, 0x1

    :goto_4
    move/from16 v13, v24

    move/from16 v6, v19

    invoke-static {v8, v6, v13, v15, v12}, LX/0baS;->A02(LX/0baS;IIIZ)V

    if-nez v12, :cond_a

    iget-object v6, v8, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v12

    invoke-virtual {v9}, LX/0ebW;->A0C()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v6

    iget-object v6, v6, LX/0JsH;->A03:LX/02bR;

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v11, v13}, LX/0Om5;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v19, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LX/08NB;

    iget-object v11, v6, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v6, v7, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v11, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_5
    check-cast v13, LX/08NB;

    move-object v6, v13

    if-nez v13, :cond_6

    move-object v6, v7

    :cond_6
    invoke-static {v6}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-static {v7}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v17

    invoke-static {v7}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v4

    invoke-static {v13}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v2

    invoke-static {v13}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v0

    iget-object v7, v13, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v6, v7, LX/08Ls;->A0W:Z

    if-nez v6, :cond_7

    iget v6, v7, LX/08Ls;->A04:I

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v16

    :cond_7
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x1

    :cond_8
    iget-object v11, v12, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v11, LX/07dk;->A0i:Ljava/util/List;

    sget-object v7, LX/08mP;->A5k:LX/08mP;

    invoke-static {v12, v7, v6}, LX/0C4C;->A0Y(LX/07Fk;Ljava/lang/Object;Ljava/util/List;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v6, v7}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v12, v6}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v6, v11}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v6, v12}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v7, v11, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v6, v7}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v6, v12}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v6}, LX/0129;->A0J(LX/06ua;)V

    const-string v7, "timeline_element"

    invoke-virtual {v6, v7, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_e

    new-instance v7, LX/0SP3;

    invoke-direct {v7}, LX/01a1;-><init>()V

    invoke-static/range {v17 .. v18}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, ","

    invoke-static {v9, v11, v4, v5}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "original"

    invoke-virtual {v7, v4, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v9, v4, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "new"

    invoke-virtual {v7, v4, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v4, "updated_value"

    invoke-virtual {v6, v7, v4}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-eqz v19, :cond_d

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_6
    const-string v4, "original_video_length_ms"

    invoke-virtual {v6, v4, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-wide v11, 0x408f400000000000L    # 1000.0

    if-eqz v19, :cond_c

    if-eqz v16, :cond_c

    long-to-double v4, v2

    div-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_7
    const-string v2, "source_start_time_s"

    invoke-virtual {v6, v2, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v19, :cond_9

    if-eqz v16, :cond_9

    long-to-double v2, v0

    div-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    :cond_9
    const-string v1, "source_end_time_s"

    move-object/from16 v0, v22

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "time_sequence"

    invoke-virtual {v6, v0, v14}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_a
    iget-object v0, v8, LX/0baS;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v10, v8, LX/0baS;->A0B:Z

    if-nez v21, :cond_b

    sget-object v20, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_8
    move-object/from16 v18, v8

    move-object/from16 v19, v25

    move/from16 v21, v24

    move/from16 v22, v15

    invoke-virtual/range {v18 .. v23}, LX/0baS;->A07(LX/0XKq;Ljava/lang/Integer;IIZ)V

    const/4 v0, 0x1

    return v0

    :cond_b
    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    move-object/from16 v3, v22

    goto :goto_7

    :cond_d
    move-object/from16 v5, v22

    goto :goto_6

    :cond_e
    move-object/from16 v7, v22

    goto :goto_5

    :cond_f
    iget v14, v9, LX/0ebW;->A05:I

    goto/16 :goto_3

    :cond_10
    iget v13, v9, LX/0ebW;->A06:I

    goto/16 :goto_2

    :cond_11
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_12
    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_13
    sget-object v6, LX/0V0g;->A00:LX/0V0g;

    invoke-virtual {v7, v6}, LX/0K3k;->A01(LX/0RKR;)V

    iget-object v6, v8, LX/0baS;->A03:LX/0Zt9;

    add-int/lit8 v7, p6, -0x1

    if-eqz p8, :cond_14

    move/from16 v7, v24

    :cond_14
    iget-object v6, v6, LX/0Zt9;->A00:LX/0S7j;

    iget-object v6, v6, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v6, v7}, LX/0Gj8;->A04(I)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v8, LX/0baS;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v25

    instance-of v0, v0, LX/0UFT;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0baS;->A0B:Z

    :cond_16
    move/from16 v0, v24

    invoke-virtual {v7, v9, v6, v0, v15}, LX/0blH;->A0T(IIII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v8, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_9

    :cond_17
    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v8

    move-object/from16 v19, v25

    move/from16 v21, v24

    move/from16 v22, v15

    invoke-virtual/range {v18 .. v23}, LX/0baS;->A07(LX/0XKq;Ljava/lang/Integer;IIZ)V

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_18
    iget-object v0, v8, LX/0baS;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v10, v8, LX/0baS;->A0B:Z

    sget-object v20, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v18, v8

    move-object/from16 v19, v25

    move/from16 v21, v24

    move/from16 v22, v15

    invoke-virtual/range {v18 .. v23}, LX/0baS;->A07(LX/0XKq;Ljava/lang/Integer;IIZ)V

    :cond_19
    return v10
.end method
