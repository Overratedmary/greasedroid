.class public final LX/0F7C;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0a7g;

.field public A01:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

.field public A02:LX/04Iy;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

.field public A05:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0I5R;)Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x3491e4a6

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0I5R;->A00()LX/0H2G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x21b4af3b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p0}, LX/0I5R;->A00()LX/0H2G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0YNr;LX/0XNP;LX/0F7C;)V
    .locals 12

    const-string v2, "https://help.instagram.com/738469380549477"

    iget-object v3, p2, LX/0F7C;->A00:LX/0a7g;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0u:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0XNP;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p1, LX/0XNP;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz p0, :cond_0

    iget-object v10, p0, LX/0YNr;->A02:Ljava/util/Map;

    :goto_0
    iget-boolean v0, p1, LX/0XNP;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p1, LX/0XNP;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object p0

    invoke-virtual/range {v3 .. v12}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_0
    move-object v10, v11

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0F7C;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v1, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0D:LX/021X;

    sget-object v0, LX/00sE;->A05:LX/00sE;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1A(LX/0YNr;LX/0XNP;)LX/0rwL;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0XNP;->A00:LX/04Jg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "Unsupported eligibility decision type "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0814c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f040787

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130add

    goto :goto_0

    :cond_1
    const v0, 0x7f080e40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f04089d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130ade

    goto :goto_0

    :cond_2
    const v0, 0x7f080e67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f040883

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130ae0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, LX/0aQ3;

    invoke-direct {v1, v8, p2, p0, p1}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0rwL;

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-object v0
.end method

.method public final A1B(LX/0YNr;LX/0XNP;)Ljava/util/List;
    .locals 11

    iget-boolean v9, p2, LX/0XNP;->A04:Z

    if-nez v9, :cond_0

    iget-boolean v0, p2, LX/0XNP;->A03:Z

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz v9, :cond_1

    iget-boolean v0, p2, LX/0XNP;->A01:Z

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/4 v0, 0x0

    new-instance v5, LX/0QTO;

    invoke-direct {v5, v0, p1, p2, p0}, LX/0QTO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v6, 0x7f0b0eb4

    const/4 v10, 0x1

    const v7, 0x7f130aea

    new-instance v3, LX/0rwG;

    invoke-direct/range {v3 .. v10}, LX/0rwG;-><init>(Landroid/text/SpannableStringBuilder;LX/0Wmz;IIZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    iget-object v3, p0, LX/0F7C;->A02:LX/04Iy;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0F7C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1, v10}, LX/04Iy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v1

    const v0, 0x7f130aeb

    if-eqz v1, :cond_3

    const v0, 0x7f130aec

    :cond_3
    new-instance v1, LX/0bNN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bNN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public final A1C(Ljava/util/Map;ZZZZZ)V
    .locals 7

    iget-object v0, p0, LX/0F7C;->A00:LX/0a7g;

    if-eqz p2, :cond_0

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, LX/0a7g;->A08(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0cgW;

    invoke-direct {v0, p0, v2, v1, p2}, LX/0cgW;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1D(Z)V
    .locals 11

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0D9W;

    invoke-direct {v0, p0, v5, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0D9W;

    invoke-direct {v0, p0, v5, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0F7C;->A00:LX/0a7g;

    sget-object v9, LX/0008;->A0u:Ljava/lang/Integer;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-virtual/range {v4 .. v10}, LX/0a7g;->A08(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v4, p0, LX/0F7C;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v2, LX/0eVa;->A03:LX/0eVa;

    const/4 v1, 0x2

    new-instance v0, LX/0qsw;

    invoke-direct {v0, p0, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0ZuH;->A02(LX/0eVa;Lcom/instagram/monetization/repository/MonetizationRepository;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0D9W;

    invoke-direct {v0, p0, v5, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0D9W;

    invoke-direct {v0, p0, v5, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0F7C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c800007b9bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0D9W;

    invoke-direct {v0, p0, v5, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
