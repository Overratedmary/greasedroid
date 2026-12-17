.class public final LX/0Grc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0GOw;

.field public A03:LX/0EZA;

.field public A04:LX/0GWz;

.field public A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

.field public A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:LX/1aA8;

.field public A0A:LX/0UAB;

.field public A0B:LX/0UAB;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/0rla;

.field public A0N:LX/0rla;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;


# direct methods
.method public static final A00(Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;J)LX/0Grc;
    .locals 8

    invoke-static {p2, p0, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0GWz;

    invoke-direct {v0, p2}, LX/0GWz;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v1, LX/0Grc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Grc;->A04:LX/0GWz;

    iput-object p0, v1, LX/0Grc;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object p1, v1, LX/0Grc;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/4 v7, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v7}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A09:LX/1aA8;

    iput-wide p3, v1, LX/0Grc;->A00:J

    iget-object v0, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0hHu;

    new-instance v4, LX/0EZA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0P:LX/1aYm;

    const-string v6, ""

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0M:LX/1aYm;

    sget-object v0, LX/0Dqh;->A03:LX/0Dqh;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0O:LX/1aYm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0L:LX/1aYm;

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0N:LX/1aYm;

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0D:LX/1aYm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0J:LX/1aYm;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0G:LX/1aYm;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0I:LX/1aYm;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0F:LX/1aYm;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0H:LX/1aYm;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0E:LX/1aYm;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0EZA;->A0K:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0Grc;->A03:LX/0EZA;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0Q:LX/1aYm;

    sget-object v0, LX/00la;->A04:LX/00la;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0U:LX/1aYm;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0T:LX/1aYm;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0S:LX/1aYm;

    const/16 v0, 0x40

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v3

    iput-object v3, v1, LX/0Grc;->A0A:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v3}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v1, LX/0Grc;->A0M:LX/0rla;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0R:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0X:LX/1aYm;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0O:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A08:Ljava/util/Map;

    const/16 v0, 0x10

    invoke-static {v4, v2, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v1, LX/0Grc;->A0B:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v1, LX/0Grc;->A0N:LX/0rla;

    new-instance v0, LX/0GOw;

    invoke-direct {v0, v1}, LX/0GOw;-><init>(LX/0Grc;)V

    iput-object v0, v1, LX/0Grc;->A02:LX/0GOw;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0P:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0J:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0V:LX/1aYm;

    new-instance v6, LX/0HNW;

    move-object p0, v7

    move-object p1, v7

    move-object p2, v7

    move-object p3, v7

    invoke-direct/range {v6 .. v11}, LX/0HNW;-><init>(LX/0F1P;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Grc;->A0W:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0Era;LX/0983;)LX/0GO4;
    .locals 8

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Grc;->A09:LX/1aA8;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0GO4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0GO4;->A01:LX/0983;

    iput-object p1, v3, LX/0GO4;->A00:LX/0Era;

    invoke-static {v0}, LX/0229;->A0z(LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A02:LX/1aA8;

    const-string v1, ""

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0E:LX/021X;

    const/4 v6, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0O:LX/1aYm;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0K:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0N:LX/1aYm;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0L:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0J:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0H:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0I:LX/1aYm;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A0M:LX/1aYm;

    const/16 v4, 0x40

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v7, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, LX/0GO4;->A06:LX/0UAB;

    new-instance v1, LX/02wr;

    invoke-direct {v1, v6, v0}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v1, v3, LX/0GO4;->A0G:LX/0rla;

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v1, v5}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v0, v3, LX/0GO4;->A03:LX/0q8D;

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v1, v7}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v0, v3, LX/0GO4;->A04:LX/0q8D;

    invoke-static {v2, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0GO4;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0GO4;->A0F:LX/0rla;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Grc;->A0B:LX/0UAB;

    iget-object v0, v3, LX/0GO4;->A00:LX/0Era;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0BI5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BI5;->A00:LX/0Era;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0Grc;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    iget-object v0, v0, LX/0GO4;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Grc;->A0C:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Grc;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Grc;->A09:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v2, p0, LX/0Grc;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GO4;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Grc;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GO4;->A06:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->H2E()V

    :cond_0
    iget-object v1, p0, LX/0Grc;->A08:Ljava/util/Map;

    iget-object v0, v3, LX/0GO4;->A00:LX/0Era;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Grc;->A0B:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BI6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BI6;->A00:LX/0Era;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0GO4;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final A04(JLjava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Grc;->A0K:LX/021X;

    :cond_0
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/0HNW;

    iget-object v0, v13, LX/0HNW;->A00:LX/0F1P;

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0F1P;->A01:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_7

    iget-object v2, v0, LX/0F1P;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    move-object/from16 v2, p4

    move-object/from16 v10, p3

    if-eqz p3, :cond_2

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eqz p4, :cond_3

    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    const/4 v11, 0x3

    invoke-static {v2, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x800

    invoke-static {v2, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07gc;->A11(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    invoke-static {v3, v1}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-nez p4, :cond_4

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_3
    const/4 v7, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-wide v1, v0, LX/0F1P;->A01:J

    iget-object v5, v0, LX/0F1P;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0F1P;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0F1P;->A08:Ljava/util/List;

    iget-object v0, v0, LX/0F1P;->A03:Ljava/lang/String;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0F1P;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v14, LX/0F1P;->A01:J

    iput-object v5, v14, LX/0F1P;->A06:Ljava/lang/String;

    iput-object v4, v14, LX/0F1P;->A05:Ljava/lang/String;

    iput-object v3, v14, LX/0F1P;->A08:Ljava/util/List;

    iput-object v8, v14, LX/0F1P;->A02:Ljava/lang/Integer;

    iput v7, v14, LX/0F1P;->A00:I

    iput-object v6, v14, LX/0F1P;->A07:Ljava/util/List;

    iput-object v10, v14, LX/0F1P;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/0F1P;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/0HNW;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0HNW;->A03:Ljava/lang/String;

    iget-object v15, v13, LX/0HNW;->A01:Ljava/lang/Long;

    iget-object v0, v13, LX/0HNW;->A04:Ljava/lang/String;

    new-instance v13, LX/0HNW;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/0HNW;-><init>(LX/0F1P;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v12, v9, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A05(LX/0GO4;)V
    .locals 6

    iget-object v5, p0, LX/0Grc;->A0C:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GO4;

    iget-object v2, p0, LX/0Grc;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GO4;

    iget-object v0, p0, LX/0Grc;->A08:Ljava/util/Map;

    iget-object v3, p1, LX/0GO4;->A00:LX/0Era;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0GO4;->A06:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->H2E()V

    :cond_0
    iget-object v2, p0, LX/0Grc;->A0B:LX/0UAB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GO4;->A00:LX/0Era;

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BI7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BI7;->A01:LX/0Era;

    iput-object v0, v1, LX/0BI7;->A00:LX/0Era;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Grc;->A0K:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, LX/0HNW;

    iget-object v11, v12, LX/0HNW;->A00:LX/0F1P;

    if-eqz v11, :cond_1

    iget-wide v0, v11, LX/0F1P;->A01:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_1

    iget-object v1, v11, LX/0F1P;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v11, LX/0F1P;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-wide v2, v11, LX/0F1P;->A01:J

    iget-object v10, v11, LX/0F1P;->A06:Ljava/lang/String;

    iget-object v9, v11, LX/0F1P;->A05:Ljava/lang/String;

    iget-object v8, v11, LX/0F1P;->A08:Ljava/util/List;

    iget-object v7, v11, LX/0F1P;->A02:Ljava/lang/Integer;

    iget v4, v11, LX/0F1P;->A00:I

    iget-object v1, v11, LX/0F1P;->A07:Ljava/util/List;

    iget-object v0, v11, LX/0F1P;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0F1P;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/0F1P;->A01:J

    iput-object v10, v13, LX/0F1P;->A06:Ljava/lang/String;

    iput-object v9, v13, LX/0F1P;->A05:Ljava/lang/String;

    iput-object v8, v13, LX/0F1P;->A08:Ljava/util/List;

    iput-object v7, v13, LX/0F1P;->A02:Ljava/lang/Integer;

    iput v4, v13, LX/0F1P;->A00:I

    iput-object v1, v13, LX/0F1P;->A07:Ljava/util/List;

    iput-object v0, v13, LX/0F1P;->A04:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0F1P;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0HNW;->A04:Ljava/lang/String;

    iget-object v15, v12, LX/0HNW;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0HNW;->A03:Ljava/lang/String;

    iget-object v14, v12, LX/0HNW;->A01:Ljava/lang/Long;

    new-instance v12, LX/0HNW;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0HNW;-><init>(LX/0F1P;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5, v6, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
