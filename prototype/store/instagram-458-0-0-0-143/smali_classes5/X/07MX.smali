.class public final LX/07MX;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A01:LX/07KQ;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07NO;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/16 v1, 0x18

    new-instance v0, LX/0Iys;

    invoke-direct {v0, p1, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const/4 v1, 0x6

    new-instance v0, LX/0BQ3;

    invoke-direct {v0, p1, v1}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/16 v1, 0x19

    new-instance v0, LX/0Iys;

    invoke-direct {v0, p1, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    const/16 v5, 0x3e

    new-instance v0, LX/0Ixt;

    invoke-direct {v0, p1, v5}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    new-instance v0, LX/0232;

    invoke-direct {v0, p1, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0J35;

    invoke-direct {v1, p1, v5}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    invoke-direct {p0, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/07MX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/07MX;->A07:LX/0VUU;

    iput-object v7, p0, LX/07MX;->A04:LX/0VUU;

    iput-object v6, p0, LX/07MX;->A08:LX/0VUU;

    iput-object v3, p0, LX/07MX;->A05:LX/0VUU;

    iput-object v2, p0, LX/07MX;->A06:LX/0VUU;

    iput-object v0, p0, LX/07MX;->A09:LX/0VUU;

    new-instance v0, LX/07NO;

    invoke-direct {v0, p1}, LX/07NO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07MX;->A03:LX/07NO;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, p0, LX/07MX;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, p0, LX/07MX;->A01:LX/07KQ;

    return-void
.end method

.method public static final A00(LX/0whK;LX/07MX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cax;
    .locals 9

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez p0, :cond_0

    new-instance v1, LX/0aCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0aCG;->A00:LX/0PF2;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-interface {v0}, LX/0wnI;->Ck2()LX/0whM;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v5

    invoke-interface {v2}, LX/0whM;->Bpj()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/05jZ;->A00(J)LX/07dm;

    move-result-object v3

    invoke-interface {v2}, LX/0whM;->Ay3()LX/0E6C;

    move-result-object v2

    if-eqz v4, :cond_1

    const-string v1, "itas-android"

    const v0, 0x3437c6a9

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x110adaaa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MmV;

    invoke-direct {v1, v0}, LX/0MmV;-><init>(LX/08lS;)V

    :goto_1
    iget-object v0, p1, LX/07MX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0OaV;->A00(Lcom/instagram/common/session/UserSession;LX/0MmV;)LX/11yd;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0aCF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aCF;->A04:LX/0PF2;

    iput-object v3, v1, LX/0aCF;->A01:LX/07dm;

    iput-object v4, v1, LX/0aCF;->A03:LX/06oj;

    iput-object v2, v1, LX/0aCF;->A00:LX/0E6C;

    iput-object v0, v1, LX/0aCF;->A02:LX/11yd;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-interface {v0}, LX/0wnI;->Ck4()LX/0whO;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0whO;->Bpj()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/05jZ;->A00(J)LX/07dm;

    move-result-object v1

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-interface {v2}, LX/0whO;->BjX()Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0aCC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aCC;->A01:LX/0PF2;

    iput-object v1, v4, LX/0aCC;->A00:LX/07dm;

    iput-object p2, v4, LX/0aCC;->A02:Ljava/lang/String;

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0cax;

    return-object v4

    :cond_4
    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-interface {v0}, LX/0wnI;->Ck5()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v2

    sget-object v0, LX/07T8;->A0A:LX/07T8;

    new-instance v1, LX/0aC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aC3;->A01:LX/0PF2;

    iput-object v0, v1, LX/0aC3;->A00:LX/07T8;

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0cax;

    return-object v1

    :cond_5
    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-interface {v0}, LX/0wnI;->Ck1()LX/0wfo;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_9

    invoke-static {}, LX/04p0;->values()[LX/04p0;

    move-result-object v3

    array-length v2, v3

    :goto_4
    if-ge v4, v2, :cond_6

    aget-object v5, v3, v4

    iget-object v1, v5, LX/04p0;->A00:Ljava/lang/String;

    invoke-interface {v8}, LX/0wfo;->Bpl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    move-object v5, v7

    :cond_7
    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_8

    const-string v1, "itas-android"

    const v0, 0x3437c6a9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x110adaaa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0MmV;

    invoke-direct {v7, v0}, LX/0MmV;-><init>(LX/08lS;)V

    :cond_8
    iget-object v0, p1, LX/07MX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0OaV;->A00(Lcom/instagram/common/session/UserSession;LX/0MmV;)LX/11yd;

    move-result-object v0

    new-instance v1, LX/0aCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aCB;->A02:LX/0PF2;

    iput-object v5, v1, LX/0aCB;->A00:LX/04p0;

    iput-object v0, v1, LX/0aCB;->A01:LX/11yd;

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-interface {v0}, LX/0wnI;->DE0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_b

    const-string v1, "itas-android"

    const v0, 0x3437c6a9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x110adaaa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MmV;

    invoke-direct {v1, v0}, LX/0MmV;-><init>(LX/08lS;)V

    :goto_5
    iget-object v0, p1, LX/07MX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0OaV;->A00(Lcom/instagram/common/session/UserSession;LX/0MmV;)LX/11yd;

    move-result-object v3

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v2

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/11yd;->B5E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/07MX;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-virtual {v0, v1, v6}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0aCE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0aCE;->A01:LX/0PF2;

    iput-object v3, v4, LX/0aCE;->A00:LX/11yd;

    iput-object v0, v4, LX/0aCE;->A02:LX/021X;

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_d

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-interface {v0}, LX/0wnI;->CkE()LX/0wlF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x2d619cb1

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0PFS;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v0

    new-instance v2, LX/0aCD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aCD;->A02:LX/0PFS;

    iput-object v5, v2, LX/0aCD;->A00:LX/06oj;

    iput-object v0, v2, LX/0aCD;->A01:LX/0PF2;

    :goto_6
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0cax;

    return-object v2

    :cond_d
    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-interface {v0}, LX/0wnI;->CkA()LX/0wfs;

    move-result-object v2

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    if-eqz v2, :cond_e

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v1

    invoke-interface {v2}, LX/0wfs;->BCF()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0aC7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aC7;->A00:LX/0PF2;

    iput-object v0, v2, LX/0aC7;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_e
    invoke-interface {v0}, LX/0wnI;->Ck3()LX/0whN;

    move-result-object v1

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v5

    const v4, -0x5daa2026

    const-string v3, "itas-android"

    invoke-interface {v1, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0PF4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0aC4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0aC4;->A00:LX/0PF2;

    iput-object v0, v2, LX/0aC4;->A01:LX/0PF4;

    goto :goto_6

    :cond_f
    invoke-interface {v0}, LX/0wnI;->CkJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v0

    new-instance v2, LX/0aC9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aC9;->A00:LX/0PF2;

    iput-object v1, v2, LX/0aC9;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_10
    invoke-interface {v0}, LX/0wnI;->CkI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v0

    new-instance v2, LX/0aC8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aC8;->A00:LX/0PF2;

    iput-object v1, v2, LX/0aC8;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    invoke-interface {v0}, LX/0wnI;->CkB()Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    move-result-object v2

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    if-eqz v2, :cond_12

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/OpenInspirationHubCommand;->DdL()LX/0L4J;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0aC5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0aC5;->A00:LX/0PF2;

    iput-object v0, v4, LX/0aC5;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    invoke-interface {v0}, LX/0wnI;->CkD()Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v0

    new-instance v1, LX/0aC2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aC2;->A00:LX/0PF2;

    goto/16 :goto_3

    :cond_13
    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-interface {v0}, LX/0wnI;->Ck7()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v1

    invoke-interface {p0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Be1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Bpl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->BtP()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Cuu()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0whK;->CL0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Pgm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Pgm;->A00:LX/0PF2;

    iput-object v5, v1, LX/0Pgm;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Pgm;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Pgm;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Pgm;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Pgm;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    invoke-static {v0}, LX/0OaW;->A00(LX/0wnI;)LX/0PF2;

    move-result-object v0

    new-instance v1, LX/0aCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aCG;->A00:LX/0PF2;

    goto/16 :goto_3
.end method

.method public static final A01(LX/0wcc;LX/0OhA;LX/07MX;)LX/0cax;
    .locals 4

    iget-boolean v0, p1, LX/0OhA;->A0F:Z

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0wcc;->CZk()LX/0wb4;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wb4;->BjZ()LX/0wij;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wij;->CxL()LX/0whK;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0OhA;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const/16 v1, 0x37

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v3, p2, v2, v0}, LX/07MX;->A00(LX/0whK;LX/07MX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cax;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    new-instance v1, LX/0aCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aCG;->A00:LX/0PF2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->CxL()LX/0whK;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0Iys;

    invoke-direct {v1, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p2, v0, v1}, LX/07MX;->A00(LX/0whK;LX/07MX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cax;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final A02(LX/0wcc;LX/0OhA;LX/07MX;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, LX/0wcc;->CaO()LX/0i71;

    move-result-object v1

    sget-object v0, LX/0i71;->A08:LX/0i71;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object v1

    sget-object v0, LX/0NdY;->A04:LX/0NdY;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->CxL()LX/0whK;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0Iys;

    invoke-direct {v1, v3, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p2, v0, v1}, LX/07MX;->A00(LX/0whK;LX/07MX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cax;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/0wcc;->CaO()LX/0i71;

    move-result-object v1

    sget-object v0, LX/0i71;->A05:LX/0i71;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object v1

    sget-object v0, LX/0NdY;->A04:LX/0NdY;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0OhA;->A0C:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->CL6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0whK;

    const/16 v1, 0x36

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, p2, v3, v0}, LX/07MX;->A00(LX/0whK;LX/07MX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cax;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {p0}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->CL6()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/0whK;

    const/4 v0, 0x3

    new-instance v1, LX/0auP;

    invoke-direct {v1, p0, v5, v0}, LX/0auP;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v3, p2, v0, v1}, LX/07MX;->A00(LX/0whK;LX/07MX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cax;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_2

    :cond_4
    return-object v6
.end method
