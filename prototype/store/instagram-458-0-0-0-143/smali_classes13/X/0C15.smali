.class public final LX/0C15;
.super LX/0BrB;
.source ""

# interfaces
.implements LX/0rmQ;
.implements LX/0a8w;
.implements LX/0aBb;


# static fields
.field public static final A0b:LX/0QT5;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForYouSerpGridFragment"


# instance fields
.field public A00:LX/06Om;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0UBS;

.field public A03:LX/07gZ;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:LX/06Om;

.field public A08:Ljava/lang/String;

.field public final A09:LX/0a8M;

.field public final A0A:LX/0aHN;

.field public final A0B:LX/0R3y;

.field public final A0C:LX/0WB3;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Z

.field public final A0Y:LX/0aDy;

.field public final A0Z:LX/0Uqi;

.field public final A0a:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v3, LX/0AXz;->A05:LX/0AXz;

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0X9g;

    move v5, v4

    move v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-direct/range {v2 .. v15}, LX/0X9g;-><init>(LX/0AXz;ZZZZZZZZZZZZ)V

    const v1, 0x39717e26

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QT5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sput-object v0, LX/0C15;->A0b:LX/0QT5;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0BrB;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0R3y;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0C15;->A0B:LX/0R3y;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0E:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0G:Ljava/util/Set;

    const/16 v1, 0x58

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WB3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0WB3;->A0B:LX/0C15;

    iput-object v0, v2, LX/0WB3;->A0T:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v0, LX/0E3v;

    invoke-direct {v0, v2, v1}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0WB3;->A0N:LX/0VUU;

    const/16 v1, 0x15d

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v2, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Teu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Teu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Teu;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WB3;->A0D:LX/0Teu;

    const-string v0, ""

    iput-object v0, v2, LX/0WB3;->A0J:Ljava/lang/String;

    const/16 v0, 0x25

    new-instance v4, LX/0F0D;

    invoke-direct {v4, v2, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15a

    new-instance v3, LX/0D4u;

    invoke-direct {v3, v2, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v0

    new-instance v1, LX/0VB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VB7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0VB7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VB7;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WB3;->A0C:LX/0VB7;

    const/16 v0, 0x1b1

    new-instance v4, LX/0SX4;

    invoke-direct {v4, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x23

    new-instance v3, LX/0E4u;

    invoke-direct {v3, v2, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v0

    new-instance v1, LX/0VCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VCi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0VCi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VCi;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WB3;->A0E:LX/0VCi;

    sget-object v0, LX/0S2z;->A00:LX/0S2z;

    iput-object v0, v2, LX/0WB3;->A09:LX/0UNA;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WB3;->A0M:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WB3;->A0L:Ljava/util/Map;

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WB3;->A0P:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WB3;->A0O:LX/0VUU;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WB3;->A0Q:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0FTH;

    invoke-direct {v0, v2, v1}, LX/0FTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WB3;->A0R:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0C15;->A0C:LX/0WB3;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0F:Ljava/util/Set;

    const/16 v2, 0x14

    new-instance v0, LX/0plh;

    invoke-direct {v0, p0, v2}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0V:LX/0VUU;

    const/16 v1, 0x8b

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0M:LX/0VUU;

    const/16 v0, 0x7c

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0I:LX/0VUU;

    const/16 v0, 0x7d

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0J:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0BWH;

    invoke-direct {v0, p0, v1}, LX/0BWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C15;->A0Y:LX/0aDy;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0O:LX/0VUU;

    new-instance v0, LX/0XlT;

    invoke-direct {v0, p0}, LX/0XlT;-><init>(LX/0C15;)V

    iput-object v0, p0, LX/0C15;->A0A:LX/0aHN;

    const-string v0, "TOP"

    iput-object v0, p0, LX/0C15;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C15;->A0X:Z

    const/16 v1, 0x8a

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C15;->A0W:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0a:LX/0VUU;

    const/16 v1, 0x3d

    new-instance v0, LX/0TXd;

    invoke-direct {v0, p0, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0K:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/0TXd;

    invoke-direct {v0, p0, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0L:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0ark;

    invoke-direct {v0, p0, v1}, LX/0ark;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0P:LX/0VUU;

    invoke-static {p0, v2}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0Q:LX/0VUU;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0S:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0R:LX/0VUU;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0T:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v1}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0H:LX/0VUU;

    invoke-static {p0, v1}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0U:LX/0VUU;

    new-instance v0, LX/0Uqi;

    invoke-direct {v0, p0}, LX/0Uqi;-><init>(LX/0C15;)V

    iput-object v0, p0, LX/0C15;->A0Z:LX/0Uqi;

    const/16 v1, 0x10

    new-instance v0, LX/0UTH;

    invoke-direct {v0, p0, v1}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A0N:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v1}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C15;->A09:LX/0a8M;

    return-void
.end method

.method public static final A03(LX/0C15;Lkotlin/jvm/functions/Function1;)I
    .locals 3

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object p0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {p0}, LX/0BVI;->getCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0BVI;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static final A04(LX/0BT8;LX/0C15;)LX/04Ic;
    .locals 5

    invoke-virtual {p1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    iget-object v2, p0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    instance-of v0, p0, LX/06HV;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/06HV;

    iget-object v0, p0, LX/06HV;->A05:LX/06H8;

    :goto_0
    invoke-static {v0, v3}, LX/0AqB;->A0Q(LX/06Sf;LX/02ha;)LX/06oj;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06HT;

    if-eqz v0, :cond_1

    check-cast p0, LX/06HT;

    iget-object v0, p0, LX/06HT;->A03:LX/06H8;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Rc8;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Rc8;

    iget-object v0, p0, LX/0Rc8;->A02:LX/06H8;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Rc2;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Rc2;

    iget-object v1, p0, LX/0Rc2;->A03:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v3

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x57dd27a

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x400001

    invoke-static {v3, v1, v4, v0}, LX/04Ic;->A02(LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;I)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    move-result-object v1

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v1}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0CTG;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0C15;->A0B:LX/0R3y;

    check-cast p0, LX/0CTG;

    invoke-virtual {v0, p0}, LX/0R3y;->A0M(LX/0CTG;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {p1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0CTG;->A01:LX/06oj;

    invoke-virtual {v1, v0}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method

.method public static final synthetic A05(LX/0C15;)LX/06zR;
    .locals 0

    invoke-super {p0}, LX/0BrB;->A19()LX/06zR;

    move-result-object p0

    return-object p0
.end method

.method private final A0F()V
    .locals 3

    invoke-static {p0}, LX/0C15;->A0G(LX/0C15;)V

    invoke-static {p0}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p0, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0C15;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0C15;->A07:LX/06Om;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0C15;)V
    .locals 2

    iget-object v1, p0, LX/0C15;->A07:LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C15;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C15;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0C15;->A07:LX/06Om;

    return-void
.end method

.method public static final A0H(LX/0C15;Ljava/util/List;)V
    .locals 9

    iget-object v4, p0, LX/0C15;->A0E:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_1

    check-cast v1, LX/06HV;

    iget-object v0, v1, LX/06HV;->A05:LX/06H8;

    :goto_1
    invoke-static {v0}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/06HT;

    if-eqz v0, :cond_2

    check-cast v1, LX/06HT;

    iget-object v0, v1, LX/06HT;->A03:LX/06H8;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0Rc8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Rc8;

    iget-object v0, v1, LX/0Rc8;->A02:LX/06H8;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0CTG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CTG;

    iget-object v0, v1, LX/0CTG;->A01:LX/06oj;

    invoke-static {v0}, LX/0UiZ;->A00(LX/06oj;)LX/0QT9;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0C15;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v0

    invoke-static {v0, p0}, LX/0C15;->A04(LX/0BT8;LX/0C15;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0C15;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0C15;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0C15;->A03:LX/07gZ;

    const-string v5, "clipsGridItemsStore"

    if-nez v0, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v6}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v1, v0, LX/07JV;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0C15;->A0G:Ljava/util/Set;

    invoke-static {v1, v2, v4, v0}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0C15;->A03:LX/07gZ;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v6, v4}, LX/07gZ;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1S()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v0

    :cond_10
    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iget-object v3, p0, LX/0C15;->A03:LX/07gZ;

    if-nez v3, :cond_12

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v5

    sget-object v4, LX/07JW;->A05:LX/07JW;

    const/4 p0, 0x1

    move p1, p0

    invoke-virtual/range {v3 .. v10}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_13
    return-void
.end method

.method public static final A0I(LX/0C15;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/0C15;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0C15;->A0E:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v4, p0, LX/0C15;->A0G:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0, p0}, LX/0C15;->A04(LX/0BT8;LX/0C15;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0UfE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0C15;->A03:LX/07gZ;

    const-string v3, "clipsGridItemsStore"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v2

    invoke-static {v2, v4}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1S()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0ArC;->A1I(LX/08GH;LX/07JV;)V

    iget-object v0, p0, LX/0C15;->A03:LX/07gZ;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v5}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    invoke-static {v0, v4}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A0J(LX/0C15;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZbH;

    invoke-direct {v0, v1, p0, p1}, LX/0ZbH;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0C15;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A17()I
    .locals 1

    iget-object v0, p0, LX/0C15;->A02:LX/0UBS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UBS;->A01:LX/0Tzi;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Tzi;->A00:I

    return v0

    :cond_0
    invoke-super {p0}, LX/0BrB;->A17()I

    move-result v0

    return v0
.end method

.method public final A18(LX/0CYZ;LX/08tr;LX/0aGp;LX/0C16;)LX/01FV;
    .locals 62

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v61, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v0, v61

    invoke-super {v1, v4, v0, v3, v2}, LX/0BrB;->A18(LX/0CYZ;LX/08tr;LX/0aGp;LX/0C16;)LX/01FV;

    move-result-object v4

    iget-object v0, v1, LX/0C15;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igE;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VSM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VSM;->A01:LX/0igE;

    move-object/from16 v0, v61

    iput-object v0, v2, LX/0VSM;->A00:LX/08tr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v0, v1, LX/0C15;->A0C:LX/0WB3;

    iget-boolean v2, v0, LX/0WB3;->A0U:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v2, :cond_35

    iget-object v2, v2, LX/0TcT;->A01:LX/0UKN;

    if-eqz v2, :cond_35

    iget-object v2, v2, LX/0UKN;->A01:LX/0UNA;

    :goto_0
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-static {v1}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v25

    const-string v34, "serp_top"

    const v2, 0x7f136e76

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, LX/0BrB;->A19()LX/06zR;

    move-result-object v2

    iget v7, v2, LX/06zR;->A00:I

    const/16 v2, 0x84

    invoke-static {v1, v2}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v57

    const/4 v3, 0x2

    new-instance v23, LX/0a0K;

    move-object/from16 v2, v23

    invoke-direct {v2, v1, v3}, LX/0a0K;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0xa

    new-instance v21, LX/0a0j;

    move-object/from16 v3, v21

    move/from16 v2, v22

    invoke-direct {v3, v1, v2}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x5c

    new-instance v20, LX/0T9p;

    move-object/from16 v2, v20

    invoke-direct {v2, v3, v1, v6}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/16 v2, 0xb

    new-instance v11, LX/0a0j;

    invoke-direct {v11, v1, v2}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    iput v7, v0, LX/0WB3;->A00:I

    iget-object v6, v0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v6, :cond_34

    iget-object v2, v0, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v8, v6, LX/0TcT;->A00:LX/0G4Z;

    iget-object v3, v0, LX/0WB3;->A09:LX/0UNA;

    iget-object v2, v6, LX/0TcT;->A01:LX/0UKN;

    iget-boolean v2, v2, LX/0UKN;->A0A:Z

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Tvj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Tvj;->A01:LX/0UNA;

    iput-boolean v2, v6, LX/0Tvj;->A03:Z

    iput v7, v6, LX/0Tvj;->A00:I

    move-object/from16 v2, v24

    iput-object v2, v6, LX/0Tvj;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0TcU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0TcU;->A00:LX/0G4Z;

    iput-object v6, v3, LX/0TcU;->A01:LX/0Tvj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v3, v0, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v3, :cond_33

    iget-object v2, v3, LX/0TcU;->A00:LX/0G4Z;

    iget-object v6, v2, LX/0G4Z;->A0l:LX/0R4K;

    iput-boolean v5, v6, LX/0R4K;->A0M:Z

    const/4 v2, 0x0

    iput-object v2, v6, LX/0R4K;->A03:LX/017L;

    iput-object v2, v6, LX/0R4K;->A01:LX/0RlR;

    iget-object v2, v6, LX/0R4K;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_2
    const/16 v17, 0x0

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0WB3;->A0S:LX/017L;

    invoke-static {v0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v2

    iget-object v8, v2, LX/0UKz;->A04:Ljava/lang/String;

    const-string v44, ""

    if-nez v8, :cond_1

    move-object/from16 v8, v44

    :cond_1
    invoke-static {v0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v2

    iget-object v9, v2, LX/0UKz;->A03:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v44

    :cond_2
    invoke-static {v0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v2

    iget-object v14, v2, LX/0UKz;->A06:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object/from16 v14, v44

    :cond_3
    invoke-static {v0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v2

    iget-object v2, v2, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v54

    :goto_3
    iget-object v2, v0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/0TcT;->A01:LX/0UKN;

    if-eqz v2, :cond_31

    iget-boolean v6, v2, LX/0UKN;->A0A:Z

    move/from16 v19, v6

    :goto_4
    invoke-static {v0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v6

    iget-object v7, v6, LX/0UKz;->A00:LX/05ZT;

    if-nez v7, :cond_4

    sget-object v7, LX/05ZT;->A0F:LX/05ZT;

    :cond_4
    invoke-static/range {v54 .. v55}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v6

    iget-object v6, v6, LX/0UKz;->A02:Ljava/lang/String;

    invoke-static {v7, v10, v9, v6}, LX/0Xbx;->A00(LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v26

    iget-object v6, v0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v6, :cond_2d

    iget-object v10, v6, LX/0TcT;->A00:LX/0G4Z;

    if-eqz v10, :cond_2e

    iget-object v9, v10, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v8, v9, LX/0R3h;->A00:LX/051w;

    iput-object v8, v0, LX/0WB3;->A08:LX/051w;

    const/16 v6, 0x24

    new-instance v7, LX/0E4u;

    invoke-direct {v7, v0, v6}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2a

    invoke-static {v0, v6}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v6

    iput-object v7, v9, LX/0R3h;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0R3h;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0R3h;->A05:LX/0Vlg;

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v6, LX/0Vlg;->A03:Z

    invoke-static {v6}, LX/0Vlg;->A00(LX/0Vlg;)V

    :goto_5
    invoke-virtual/range {v57 .. v57}, LX/0F72;->invoke()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v18

    iget-object v6, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v6}, LX/0UNA;->A04()Z

    move-result v16

    iget-object v14, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v14}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    invoke-virtual {v6}, LX/0BZI;->A1j()Ljava/lang/String;

    move-result-object v49

    const/16 v15, 0x24

    new-instance v12, LX/0SYI;

    invoke-direct {v12, v15, v3, v0, v11}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v46, LX/0FQf;->A08:LX/0FQf;

    iget-object v6, v0, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    iget-object v6, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v6}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v9

    const-wide v6, 0x830dc0003605b4L

    invoke-static {v9, v6, v7}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    const-string v7, "cta"

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v9, -0x1958525f

    if-eq v6, v9, :cond_2c

    const v9, 0x3418f778

    if-eq v6, v9, :cond_2b

    const v9, 0x4ec30e7e    # 1.6362534E9f

    if-ne v6, v9, :cond_6

    const-string v6, "product_detail_full_screen"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x4

    new-instance v8, LX/0qsz;

    invoke-direct {v8, v0, v6}, LX/0qsz;-><init>(Ljava/lang/Object;I)V

    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function3;

    :cond_6
    move-object/from16 v45, v10

    move-object/from16 v47, v0

    move-object/from16 v48, v42

    move-object/from16 v50, v12

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v8

    move-object/from16 v54, v18

    invoke-static/range {v45 .. v54}, LX/0WB3;->A02(LX/0G4Z;LX/0FQf;LX/0WB3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01vk;)LX/0Vzu;

    move-result-object v9

    if-eqz v16, :cond_2a

    iget-object v6, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-static {v6}, LX/0FQf;->A00(LX/0UNA;)LX/0FQf;

    move-result-object v46

    const/16 v6, 0x9

    new-instance v8, LX/0bmp;

    invoke-direct {v8, v0, v6}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x21

    new-instance v6, LX/0qkj;

    invoke-direct {v6, v0, v7}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v51, v6

    move-object/from16 v52, v8

    move-object/from16 v53, v17

    invoke-static/range {v45 .. v54}, LX/0WB3;->A02(LX/0G4Z;LX/0FQf;LX/0WB3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01vk;)LX/0Vzu;

    move-result-object v10

    :goto_7
    iput-object v9, v0, LX/0WB3;->A07:LX/0Vzu;

    iget-object v7, v0, LX/0WB3;->A0D:LX/0Teu;

    const/16 v6, 0x2b

    invoke-static {v7, v6}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v6

    iput-object v6, v9, LX/0Vzu;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/0Vzu;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v37

    iget-object v8, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v36

    if-eqz v2, :cond_26

    iget-object v7, v2, LX/0UKN;->A01:LX/0UNA;

    invoke-virtual {v7}, LX/0UNA;->A01()I

    move-result v45

    iget-object v11, v2, LX/0UKN;->A05:Ljava/lang/String;

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0dwC;

    move-object/from16 v35, v6

    move-object/from16 v38, v61

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move-object/from16 v43, v11

    move/from16 v46, v5

    invoke-direct/range {v35 .. v46}, LX/0dwC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Vzu;LX/0UNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, v0, LX/0WB3;->A06:LX/0dwC;

    invoke-virtual {v7}, LX/0UNA;->A04()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v36

    iget-object v6, v2, LX/0UKN;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v45

    instance-of v6, v7, LX/0DwO;

    if-eqz v6, :cond_25

    sget-object v41, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    iget-boolean v6, v2, LX/0UKN;->A09:Z

    new-instance v2, LX/0dwC;

    move-object/from16 v35, v2

    move-object/from16 v39, v10

    move/from16 v46, v6

    invoke-direct/range {v35 .. v46}, LX/0dwC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Vzu;LX/0UNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, v0, LX/0WB3;->A05:LX/0dwC;

    :cond_7
    :goto_9
    const/16 v7, 0x29

    new-instance v6, LX/0TRf;

    move-object/from16 v2, v20

    invoke-direct {v6, v0, v2, v7}, LX/0TRf;-><init>(LX/0WB3;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v7

    const/16 v28, 0xd

    new-instance v2, LX/0qrf;

    move-object/from16 v29, v6

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move-object/from16 v32, v23

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v32}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0dwC;->A01:LX/1aXn;

    const/16 v2, 0x42d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0Vbw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0WB3;->A0H:LX/0Vbw;

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v6

    move-object/from16 v2, v25

    invoke-virtual {v8, v2, v7, v14, v6}, LX/0Vbw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0dwC;)LX/0Xun;

    move-result-object v33

    iget-object v2, v14, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_24

    iget-object v2, v14, LX/0C15;->A0C:LX/0WB3;

    iget-object v2, v2, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/0TcT;->A01:LX/0UKN;

    if-eqz v2, :cond_23

    iget-boolean v2, v2, LX/0UKN;->A08:Z

    :goto_a
    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    const/16 v7, 0x23

    new-instance v6, LX/0E3v;

    invoke-direct {v6, v0, v7}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0Xro;

    move-object/from16 v52, v31

    move-object/from16 v53, v61

    move-object/from16 v54, v9

    move-object/from16 v55, v0

    move-object/from16 v56, v24

    move-object/from16 v58, v6

    move-object/from16 v59, v20

    move/from16 v60, v19

    invoke-direct/range {v52 .. v60}, LX/0Xro;-><init>(LX/08tr;LX/0Vzu;LX/0WB3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v10, v0, LX/0WB3;->A08:LX/051w;

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v8, LX/0Rev;

    invoke-direct {v8, v6}, LX/0Rev;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/0WB3;->A0P:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v36

    invoke-static {v0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v6

    iget-object v9, v6, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    new-instance v7, LX/0E3v;

    invoke-direct {v7, v0, v15}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Xbx;

    move-object/from16 v25, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v17

    move-object/from16 v30, v10

    move-object/from16 v32, v9

    move-object/from16 v35, v7

    move/from16 v37, v19

    move/from16 v38, v2

    move/from16 v39, v5

    invoke-direct/range {v25 .. v39}, LX/0Xbx;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/07Ja;LX/0Snb;LX/051w;LX/0aGd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0Gll;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    move-object/from16 v2, v18

    iput-object v6, v2, LX/01vk;->A00:Ljava/lang/Object;

    const-string v7, "controller"

    iput-object v6, v0, LX/0WB3;->A0A:LX/0Xbx;

    invoke-virtual {v6}, LX/0Xbx;->A0A()V

    if-eqz v3, :cond_20

    iget-object v7, v3, LX/0TcU;->A00:LX/0G4Z;

    iget-object v6, v7, LX/0G4Z;->A0l:LX/0R4K;

    invoke-static {v6}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v3

    invoke-virtual {v3}, LX/0UKz;->A00()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v6, LX/0R4K;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_b
    invoke-static {v7, v0, v2}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    :cond_9
    :goto_c
    iget-object v2, v0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v2, :cond_1e

    iget-object v9, v2, LX/0TcT;->A01:LX/0UKN;

    if-eqz v9, :cond_a

    iget-object v2, v9, LX/0UKN;->A04:Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v2, :cond_b

    :cond_a
    :goto_d
    invoke-static {v1}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x830dc0002005b1L

    invoke-static {v6, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v18

    :cond_b
    iget-object v2, v0, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v2, :cond_17

    iget-object v14, v2, LX/0TcT;->A00:LX/0G4Z;

    if-eqz v14, :cond_18

    const/16 v7, 0x26

    new-instance v13, LX/0eSe;

    invoke-direct {v13, v1, v7}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    invoke-static {v14, v2}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v16

    const/16 v2, 0x79

    invoke-static {v1, v2}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v3

    const/16 v2, 0x18

    invoke-static {v14, v2}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v12

    sget-object v2, LX/0RTd;->A0F:Ljava/util/Map;

    iget-object v6, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-object v2, v0, LX/0WB3;->A07:LX/0Vzu;

    if-eqz v2, :cond_38

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    new-instance v10, LX/0TRf;

    invoke-direct {v10, v0, v3, v7}, LX/0TRf;-><init>(LX/0WB3;Lkotlin/jvm/functions/Function0;I)V

    const/16 v3, 0xd4

    new-instance v8, LX/0czI;

    invoke-direct {v8, v3}, LX/0czI;-><init>(I)V

    const/16 v3, 0x21

    new-instance v7, LX/0E4u;

    invoke-direct {v7, v6, v3}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0BrB;->A0E(LX/0BrB;)Z

    move-result v6

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0RTd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0RTd;->A00:LX/0C6e;

    iput-object v2, v3, LX/0RTd;->A04:LX/0Vzu;

    move-object/from16 v2, v61

    iput-object v2, v3, LX/0RTd;->A02:LX/08tr;

    iput-object v11, v3, LX/0RTd;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0RTd;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0RTd;->A0B:LX/01yd;

    iput-object v10, v3, LX/0RTd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0RTd;->A0A:LX/1aXn;

    iput-object v7, v3, LX/0RTd;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v3, LX/0RTd;->A0D:Z

    iput-object v12, v3, LX/0RTd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iput-object v2, v3, LX/0RTd;->A03:LX/00lS;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v3, LX/0RTd;->A05:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iput-object v3, v0, LX/0WB3;->A02:LX/0RTd;

    const-string v6, "Required value was null."

    invoke-virtual {v4, v3}, LX/01FV;->A00(LX/0JcS;)V

    if-eqz v14, :cond_10

    if-eqz v9, :cond_d

    iget-object v2, v9, LX/0UKN;->A00:LX/0UHn;

    if-eqz v2, :cond_d

    iget-object v13, v0, LX/0WB3;->A05:LX/0dwC;

    if-eqz v13, :cond_36

    iget-object v15, v1, LX/0C15;->A09:LX/0a8M;

    const/16 v0, 0x20

    new-instance v12, LX/0qkj;

    invoke-direct {v12, v1, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    iget-boolean v11, v2, LX/0UHn;->A03:Z

    iget-object v10, v2, LX/0UHn;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0UHn;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f13835e

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    :cond_c
    iget-object v8, v2, LX/0UHn;->A00:LX/0UNA;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-boolean v7, v2, LX/0UHn;->A05:Z

    const/16 v0, 0x18

    new-instance v6, LX/0F0D;

    invoke-direct {v6, v1, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/0UHn;->A04:Z

    const/16 v0, 0x4c

    new-instance v2, LX/0D1a;

    invoke-direct {v2, v14, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v25

    new-instance v0, LX/0RTc;

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v17

    move/from16 v30, v11

    move/from16 v31, v7

    move/from16 v32, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, LX/0RTc;-><init>(Lcom/instagram/common/session/UserSession;LX/0a8M;LX/0dwC;LX/0UNA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V

    :goto_f
    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    :cond_d
    iget-object v0, v1, LX/0C15;->A0Z:LX/0Uqi;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0RQc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RQc;->A02:LX/0Uqi;

    move-object/from16 v0, v61

    iput-object v0, v2, LX/0RQc;->A01:LX/08tr;

    iput-object v3, v2, LX/0RQc;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v1}, LX/0BrB;->A0E(LX/0BrB;)Z

    move-result v0

    new-instance v2, LX/0RRe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0RRe;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01FV;->A00(LX/0JcS;)V

    :cond_e
    new-instance v0, LX/0Uqa;

    invoke-direct {v0, v1}, LX/0Uqa;-><init>(LX/0C15;)V

    new-instance v2, LX/0ROK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ROK;->A00:LX/0Uqa;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    const/16 v6, 0x2e

    new-instance v7, LX/0TUG;

    invoke-direct {v7, v1, v6}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    instance-of v2, v3, LX/0G4Z;

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    check-cast v3, LX/0G4Z;

    if-eqz v3, :cond_f

    new-instance v0, LX/0Uvm;

    invoke-direct {v0, v3, v1}, LX/0Uvm;-><init>(LX/0G4Z;LX/0C15;)V

    :cond_f
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0RQd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0RQd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0RQd;->A00:LX/0C6e;

    iput-object v7, v2, LX/0RQd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0RQd;->A05:LX/0Uvm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v2, v1, LX/0C15;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0r;

    iget-object v9, v0, LX/0C0r;->A09:LX/1aYm;

    const/16 v0, 0x31

    new-instance v8, LX/0D7R;

    invoke-direct {v8, v1, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/0BM3;

    invoke-direct {v7, v0, v6}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v6, LX/0Rp0;

    invoke-direct {v6, v1, v0}, LX/0Rp0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v3, LX/1Lnk;

    invoke-direct {v3, v1, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v0, LX/0RhT;

    invoke-direct {v0, v1, v2}, LX/0RhT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DKF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0DKF;->A05:LX/1aYm;

    iput-object v8, v2, LX/0DKF;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0DKF;->A03:LX/1aXn;

    iput-object v6, v2, LX/0DKF;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, LX/0DKF;->A02:LX/1aXn;

    iput-object v0, v2, LX/0DKF;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RQa;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/01FV;->A00(LX/0JcS;)V

    return-object v4

    :cond_10
    iget-object v2, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v2}, LX/0UNA;->A04()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v8, v0, LX/0WB3;->A05:LX/0dwC;

    if-eqz v8, :cond_37

    iget-object v7, v1, LX/0C15;->A09:LX/0a8M;

    const/16 v2, 0x1f

    new-instance v6, LX/0qkj;

    invoke-direct {v6, v1, v2}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_16

    iget-object v2, v9, LX/0UKN;->A00:LX/0UHn;

    if-eqz v2, :cond_16

    iget-boolean v10, v2, LX/0UHn;->A03:Z

    :goto_10
    iget-object v2, v9, LX/0UKN;->A00:LX/0UHn;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0UHn;->A02:Ljava/lang/String;

    move-object/from16 v24, v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v1}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x10830dc0001205aeL    # 3.927289177227692E-229

    invoke-static {v9, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    const v2, 0x7f13835e

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v24

    :cond_13
    iget-object v3, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v2, v0, LX/0WB3;->A09:LX/0UNA;

    instance-of v2, v2, LX/0DwP;

    if-eqz v2, :cond_14

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0WB3;->A03(LX/0WB3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/00X1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Rg;

    move-result-object v2

    sget-object v0, LX/04Rg;->A04:LX/04Rg;

    const/16 v32, 0x1

    if-eq v2, v0, :cond_15

    :cond_14
    const/16 v32, 0x0

    :cond_15
    const/16 v0, 0x19

    new-instance v9, LX/0F0D;

    invoke-direct {v9, v1, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x1a

    new-instance v2, LX/0D9b;

    move-object/from16 v0, v61

    invoke-direct {v2, v0, v1, v11}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v26

    new-instance v0, LX/0RTc;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v25, v9

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v30, v2

    move/from16 v31, v10

    move/from16 v33, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v33}, LX/0RTc;-><init>(Lcom/instagram/common/session/UserSession;LX/0a8M;LX/0dwC;LX/0UNA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V

    goto/16 :goto_f

    :cond_16
    invoke-static {v1}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810dc000114dfcL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v9, :cond_11

    goto/16 :goto_10

    :cond_17
    const/4 v14, 0x0

    :cond_18
    const/16 v2, 0x27

    new-instance v13, LX/0eSe;

    invoke-direct {v13, v1, v2}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0A7g;

    move/from16 v2, v22

    invoke-direct {v12, v1, v2}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x7a

    invoke-static {v1, v2}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v7

    sget-object v2, LX/0RTd;->A0F:Ljava/util/Map;

    iget-object v6, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-object v2, v0, LX/0WB3;->A07:LX/0Vzu;

    if-eqz v2, :cond_39

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v3, 0x25

    new-instance v10, LX/0TRf;

    invoke-direct {v10, v0, v7, v3}, LX/0TRf;-><init>(LX/0WB3;Lkotlin/jvm/functions/Function0;I)V

    const/16 v3, 0xd3

    new-instance v8, LX/0czI;

    invoke-direct {v8, v3}, LX/0czI;-><init>(I)V

    const/16 v3, 0x20

    new-instance v7, LX/0E4u;

    invoke-direct {v7, v6, v3}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0BrB;->A0E(LX/0BrB;)Z

    move-result v6

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0RTd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0RTd;->A00:LX/0C6e;

    iput-object v2, v3, LX/0RTd;->A04:LX/0Vzu;

    move-object/from16 v2, v61

    iput-object v2, v3, LX/0RTd;->A02:LX/08tr;

    iput-object v11, v3, LX/0RTd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0RTd;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0RTd;->A0B:LX/01yd;

    iput-object v10, v3, LX/0RTd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0RTd;->A0A:LX/1aXn;

    iput-object v7, v3, LX/0RTd;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v3, LX/0RTd;->A0D:Z

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0RTd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iput-object v2, v3, LX/0RTd;->A03:LX/00lS;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v3, LX/0RTd;->A05:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v0}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v22

    iget-object v7, v1, LX/0C15;->A09:LX/0a8M;

    if-eqz v9, :cond_1d

    iget-object v2, v9, LX/0UKN;->A00:LX/0UHn;

    if-eqz v2, :cond_1d

    iget-boolean v6, v2, LX/0UHn;->A03:Z

    :goto_11
    iget-object v2, v9, LX/0UKN;->A00:LX/0UHn;

    if-eqz v2, :cond_1a

    iget-object v9, v2, LX/0UHn;->A02:Ljava/lang/String;

    if-nez v9, :cond_1b

    :cond_1a
    invoke-static {v1}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x10830dc0001205aeL    # 3.927289177227692E-229

    invoke-static {v8, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    :cond_1b
    iget-object v8, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v0, v0, LX/0WB3;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x1d

    new-instance v10, LX/0qkj;

    invoke-direct {v10, v1, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    :goto_12
    const/16 v0, 0x1e

    new-instance v3, LX/0qkj;

    invoke-direct {v3, v1, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0F0D;

    invoke-direct {v2, v1, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RTc;

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v17

    move/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v19 .. v34}, LX/0RTc;-><init>(Lcom/instagram/common/session/UserSession;LX/0a8M;LX/0dwC;LX/0UNA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V

    goto/16 :goto_f

    :cond_1c
    const/4 v10, 0x0

    goto :goto_12

    :cond_1d
    invoke-static {v1}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810dc000114dfcL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v9, :cond_1a

    goto :goto_11

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_1f
    iget-boolean v2, v3, LX/0UKz;->A0C:Z

    if-nez v2, :cond_8

    sget-object v2, LX/0Rt0;->A00:LX/0Rt0;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_b

    :cond_20
    invoke-static {v0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v2

    invoke-virtual {v2}, LX/0UKz;->A00()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v14}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/0BZI;->A2Q(Z)V

    goto/16 :goto_c

    :cond_21
    invoke-static {v14}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object/from16 v2, v18

    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v3, :cond_22

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v3, LX/0Xbx;

    iget-object v2, v3, LX/0Xbx;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v13, v2}, LX/0Xbx;->A0C(ZLjava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    invoke-virtual {v14}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-object v2, v2, LX/0UKz;->A00:LX/05ZT;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, LX/05ZT;->A01()Z

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v13, :cond_24

    invoke-virtual {v14}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/00X1;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto/16 :goto_a

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_25
    sget-object v41, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_26
    iget-object v7, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v7}, LX/0UNA;->A01()I

    move-result v45

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-static {v6, v2}, LX/00X1;->A05(Lcom/instagram/common/session/UserSession;LX/0UNA;)Ljava/lang/String;

    move-result-object v43

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0dwC;

    move-object/from16 v35, v2

    move-object/from16 v38, v61

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move/from16 v46, v5

    invoke-direct/range {v35 .. v46}, LX/0dwC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Vzu;LX/0UNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, v0, LX/0WB3;->A06:LX/0dwC;

    iget-object v2, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v2}, LX/0UNA;->A04()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v36

    iget-object v7, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v0}, LX/0WB3;->A0B()I

    move-result v45

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v0, LX/0WB3;->A09:LX/0UNA;

    invoke-static {v6, v2}, LX/00X1;->A05(Lcom/instagram/common/session/UserSession;LX/0UNA;)Ljava/lang/String;

    move-result-object v43

    iget-object v2, v0, LX/0WB3;->A09:LX/0UNA;

    instance-of v6, v2, LX/0DwO;

    if-eqz v6, :cond_29

    sget-object v41, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_13
    instance-of v2, v2, LX/0DwP;

    if-eqz v2, :cond_27

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0WB3;->A03(LX/0WB3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/00X1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Rg;

    move-result-object v6

    sget-object v2, LX/04Rg;->A04:LX/04Rg;

    const/16 v46, 0x1

    if-eq v6, v2, :cond_28

    :cond_27
    const/16 v46, 0x0

    :cond_28
    new-instance v2, LX/0dwC;

    move-object/from16 v35, v2

    move-object/from16 v39, v10

    move-object/from16 v40, v7

    invoke-direct/range {v35 .. v46}, LX/0dwC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Vzu;LX/0UNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, v0, LX/0WB3;->A05:LX/0dwC;

    goto/16 :goto_9

    :cond_29
    sget-object v41, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_2a
    move-object v10, v9

    goto/16 :goto_7

    :cond_2b
    const/16 v6, 0x6d

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0xc

    new-instance v8, LX/0qss;

    invoke-direct {v8, v0, v6}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2c
    const/16 v6, 0xc40

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0xd

    new-instance v8, LX/0qss;

    invoke-direct {v8, v0, v6}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2d
    const/4 v10, 0x0

    :cond_2e
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v47

    iget-object v6, v0, LX/0WB3;->A0B:LX/0C15;

    move-object/from16 v18, v6

    const/4 v6, 0x6

    new-instance v12, LX/0YPA;

    invoke-direct {v12, v8, v6}, LX/0YPA;-><init>(Ljava/lang/String;I)V

    invoke-virtual/range {v18 .. v18}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v6

    iget-object v15, v6, LX/0UKz;->A09:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    invoke-virtual {v6}, LX/0BZI;->A1I()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02()Z

    move-result v16

    if-eqz v16, :cond_2f

    iget-object v8, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    :cond_2f
    new-instance v6, LX/051w;

    move-object/from16 v45, v6

    move-object/from16 v46, v8

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v12

    move-object/from16 v51, v9

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    move/from16 v56, v5

    invoke-direct/range {v45 .. v56}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v6, v0, LX/0WB3;->A08:LX/051w;

    iget-object v7, v0, LX/0WB3;->A0E:LX/0VCi;

    iget-boolean v6, v0, LX/0WB3;->A0U:Z

    iput-boolean v6, v7, LX/0VCi;->A03:Z

    invoke-static {v7}, LX/0VCi;->A00(LX/0VCi;)V

    goto/16 :goto_5

    :cond_30
    const/4 v2, 0x0

    :cond_31
    sget-object v10, LX/00X1;->A00:LX/00X1;

    invoke-static {v0}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v6

    iget-object v6, v6, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, LX/00X1;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v19

    goto/16 :goto_4

    :cond_32
    const-wide/16 v54, 0x0

    goto/16 :goto_3

    :cond_33
    iget-object v2, v0, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/0BZI;->A2Q(Z)V

    goto/16 :goto_2

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_35
    sget-object v8, LX/00X1;->A00:LX/00X1;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-boolean v6, v2, LX/0UKz;->A0B:Z

    invoke-virtual {v1}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-boolean v3, v2, LX/0UKz;->A0C:Z

    invoke-virtual {v1}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-object v2, v2, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v8, v7, v2, v6, v3}, LX/00X1;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNA;

    move-result-object v2

    goto/16 :goto_0

    :cond_36
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v0, "An HCM format has a tile cap"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A19()LX/06zR;
    .locals 1

    iget-object v0, p0, LX/0C15;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zR;

    return-object v0
.end method

.method public final A1A()Ljava/util/List;
    .locals 14

    iget-object v0, p0, LX/0C15;->A02:LX/0UBS;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0BrB;->A1A()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0UBS;->A00:LX/0TvP;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    iget-object v4, v0, LX/0TvP;->A02:LX/0TnV;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v0, LX/0TvP;->A01:LX/0HdS;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v4, LX/0TnV;->A00:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v9, v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v4, LX/0TnV;->A01:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    new-instance v4, LX/0D8r;

    move v11, v10

    invoke-direct/range {v4 .. v12}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    :goto_0
    iget-object v0, v0, LX/0TvP;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0RcQ;

    invoke-direct {v8}, LX/01H0;-><init>()V

    iput-object v0, v8, LX/0RcQ;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v8, LX/0RcQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    filled-new-array {v8, v4}, [LX/0RNE;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v0, LX/0TvP;->A01:LX/0HdS;

    iget v3, v0, LX/0TvP;->A00:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0BrB;->A0o(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    new-instance v4, LX/0D8r;

    move-object v5, v4

    move v12, v3

    invoke-direct/range {v5 .. v13}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    goto :goto_0
.end method

.method public final A1B()V
    .locals 7

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    instance-of v0, v5, LX/0G4Z;

    if-eqz v0, :cond_4

    check-cast v5, LX/0G4Z;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0002a655fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0BZI;->A1C()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    iget-object v0, v5, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v5, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0BZI;->A1C()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, v5, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0BZI;->A1C()I

    move-result v0

    add-int/lit8 v4, v0, -0x2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0xd

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v5, v6, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-nez v4, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0Rv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Rv0;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0BrB;->A1K(LX/0T0N;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0G4Z;->A0o:LX/0R2b;

    invoke-virtual {v0}, LX/0R2b;->A0L()LX/0TvO;

    move-result-object v0

    new-instance v1, LX/0Rvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Rvy;->A00:I

    iput-object v0, v1, LX/0Rvy;->A01:LX/0TvO;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0BZI;->A1w()V

    iget-object v0, v5, LX/0G4Z;->A0o:LX/0R2b;

    invoke-virtual {v0}, LX/0R2b;->A0L()LX/0TvO;

    move-result-object v0

    new-instance v1, LX/0Ru0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ru0;->A00:LX/0TvO;

    goto :goto_0

    :cond_4
    invoke-super {p0}, LX/0BrB;->A1B()V

    return-void
.end method

.method public final A1C()V
    .locals 11

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0G4Z;->A0V:LX/0R0N;

    sget-object v4, LX/0EIw;->A00:LX/0EIw;

    iget-object v8, v1, LX/0R0N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0R0N;->A00:LX/0C6e;

    invoke-static {v8}, LX/039K;->A02(Lcom/instagram/common/session/UserSession;)LX/0EIy;

    move-result-object v0

    iget-object v6, v0, LX/0EIy;->A01:LX/0EJ2;

    sget-object v0, LX/01U7;->A0Q:LX/01U7;

    iget-object v5, v0, LX/01U7;->A00:LX/07hV;

    const/16 v0, 0x177

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/0R0N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v10

    invoke-virtual/range {v4 .. v10}, LX/0EIw;->A04(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const-string v2, "search"

    const-string v0, "ig4a"

    new-instance v1, LX/0Rxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Rxi;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Rxi;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Rxi;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Rxi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0BrB;->A1K(LX/0T0N;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0BrB;->A1C()V

    return-void
.end method

.method public final A1D()V
    .locals 3

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v0, v2, LX/0G4Z;

    if-eqz v0, :cond_0

    check-cast v2, LX/0G4Z;

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Yzg;

    invoke-direct {v0, v2, p0}, LX/0Yzg;-><init>(LX/0G4Z;LX/0C15;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/0BrB;->A1D()V

    return-void
.end method

.method public final A1E()V
    .locals 5

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    instance-of v0, v3, LX/0G4Z;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0G4Z;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0002a655fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0G4Z;->A1s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0G4Z;->A1s:Z

    iget-object v2, v3, LX/0G4Z;->A1Z:LX/021X;

    const/16 v1, 0xe

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v3, v4, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v3, LX/0G4Z;->A1V:LX/021X;

    const/16 v1, 0xf

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v3, v4, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v1, v3, LX/0G4Z;->A1f:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, p0, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1
    invoke-super {p0}, LX/0BrB;->A1E()V

    return-void
.end method

.method public final A1F(Landroid/view/View;LX/09RP;LX/06HV;)V
    .locals 1

    iget-object v0, p3, LX/06HV;->A05:LX/06H8;

    invoke-static {v0}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C15;->A08:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, LX/0BrB;->A1F(Landroid/view/View;LX/09RP;LX/06HV;)V

    return-void
.end method

.method public final A1G(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 14

    move-object v3, p0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v0, v2, LX/0G4Z;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v12, p4

    if-eqz v0, :cond_1

    check-cast v2, LX/0G4Z;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0G4Z;->A0D:LX/0aGv;

    move-object v0, v7

    if-nez p5, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v12, v0}, LX/0aGv;->EpN(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0BZI;->A1D(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0Rwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Rwi;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Rwi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x159

    new-instance v8, LX/0D4u;

    invoke-direct {v8, v1, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v9, LX/0TRf;

    invoke-direct {v9, v2, v12, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/0BrB;->A0x(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v8, p0

    move-object v9, p1

    move-object v10, v5

    move-object v11, v6

    move-object v13, v7

    invoke-super/range {v8 .. v13}, LX/0BrB;->A1G(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void
.end method

.method public final A1H(LX/0D2q;)V
    .locals 5

    iget-object v4, p0, LX/0C15;->A02:LX/0UBS;

    if-nez v4, :cond_0

    invoke-super {p0, p1}, LX/0BrB;->A1H(LX/0D2q;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/0UBS;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0UBS;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v1, 0x4f

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    new-instance v1, LX/0HYT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0HYT;->A00:I

    iput-object v0, v1, LX/0HYT;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p1, LX/0D2q;->A00:LX/06Ok;

    iget-boolean v0, v4, LX/0UBS;->A07:Z

    iput-boolean v0, p1, LX/0D2q;->A0R:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0G1b;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, LX/0D2q;->A0S:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1I(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 12

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_5

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0G4Z;->A0b:LX/0R2D;

    iget-object v0, v2, LX/0R2D;->A00:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    iget-object v1, v2, LX/0R2D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0R2D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0R2D;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0R2D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v6, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    const-string v8, ""

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    if-eqz p2, :cond_2

    iget-object v7, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v8

    if-eqz p2, :cond_4

    :cond_3
    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    iget-object v9, p1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v10, p1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0R2D;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    invoke-static {v1, v4, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4045

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Tz;

    const-string v2, "see_more_tapped"

    invoke-virtual/range {v1 .. v11}, LX/08Tz;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-super {p0, p1, p2}, LX/0BrB;->A1I(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-void
.end method

.method public final A1J(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0G4Z;->A0D:LX/0aGv;

    move-object v0, p2

    if-nez p2, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, p1, v0}, LX/0aGv;->EpO(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    new-instance v1, LX/0Rva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Rva;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0BrB;->A1K(LX/0T0N;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/0BrB;->A1J(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void
.end method

.method public final A1K(LX/0T0N;)V
    .locals 51

    move-object/from16 v0, p1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0Ryz;

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v13

    check-cast v0, LX/0Ryz;

    iget-object v12, v0, LX/0Ryz;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0Ryz;->A07:Ljava/lang/String;

    iget v10, v0, LX/0Ryz;->A00:I

    iget-object v9, v0, LX/0Ryz;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0Ryz;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Ryz;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0Ryz;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0Ryz;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0Ryz;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0Ryz;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0Ryz;->A0B:Ljava/lang/String;

    iget-object v15, v0, LX/0Ryz;->A01:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v14, 0x0

    invoke-static {v4}, Lcom/instagram/search/surface/constants/SerpEntryPointConstants;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    const-string v43, "search_result"

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v1

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move/from16 v44, v10

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    invoke-virtual/range {v13 .. v49}, LX/0ETG;->A09(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v0, LX/0Rxz;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v4

    check-cast v0, LX/0Rxz;

    iget-object v3, v0, LX/0Rxz;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Rxz;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Rxz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Rxz;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ETG;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v4, v0, LX/0Ryj;

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/02wT;

    iget-boolean v4, v4, LX/02wT;->A18:Z

    const/16 v48, 0x1

    if-eq v4, v2, :cond_4

    :cond_3
    const/16 v48, 0x0

    :cond_4
    check-cast v0, LX/0Ryj;

    invoke-virtual {v1}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0G0q;->A0B()LX/0ETG;

    move-result-object v8

    iget-object v7, v0, LX/0Ryj;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0Ryj;->A0B:Ljava/lang/String;

    move-object/from16 v47, v4

    iget-object v4, v0, LX/0Ryj;->A08:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v0, LX/0Ryj;->A09:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v0, LX/0Ryj;->A02:Ljava/lang/Long;

    move-object/from16 v17, v4

    iget-object v15, v0, LX/0Ryj;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0Ryj;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0Ryj;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0Ryj;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0Ryj;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0Ryj;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iget-boolean v6, v0, LX/0Ryj;->A0E:Z

    iget-object v5, v0, LX/0Ryj;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0Ryj;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v10, v0, LX/0Ryj;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const-string v26, "ig_shopping_pivots"

    const-string v27, "ig_visual_discovery_serp"

    const-string v46, "search_result"

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-object/from16 v20, v16

    move-object/from16 v25, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v16

    move-object/from16 v36, v4

    move-object/from16 v37, v11

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v40, v3

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v6

    move/from16 v44, v3

    move/from16 v45, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v45}, LX/0ETG;->A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0ETG;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0G0q;

    move-result-object v42

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v47

    move/from16 v47, v3

    move/from16 v49, v3

    move/from16 v50, v3

    invoke-static/range {v42 .. v50}, LX/0ETG;->A02(Landroidx/fragment/app/Fragment;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-eqz v48, :cond_5

    :goto_0
    iput-boolean v2, v1, LX/0C15;->A06:Z

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    instance-of v4, v0, LX/0Rtj;

    if-eqz v4, :cond_8

    invoke-virtual {v1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v3

    iget-object v4, v3, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v0, LX/0Rtj;

    iget-object v0, v0, LX/0Rtj;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()V

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v2, :cond_2a

    return-void

    :cond_8
    instance-of v4, v0, LX/0RxM;

    if-eqz v4, :cond_9

    check-cast v0, LX/0RxM;

    iget-object v3, v0, LX/0RxM;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0RxM;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0RxM;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-virtual {v1, v0, v3, v2}, LX/0BrB;->A0s(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_9
    instance-of v4, v0, LX/0Rx1;

    if-eqz v4, :cond_d

    check-cast v0, LX/0Rx1;

    iget-object v5, v0, LX/0Rx1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Rx1;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v5, v0}, LX/0BrB;->A0s(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v4, v0, LX/0G0q;->A0P:LX/0Uyt;

    if-eqz v4, :cond_2b

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Uyt;->A02:LX/0G0q;

    iget-object v0, v1, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0HSe;->A1D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v1}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v0

    iget-object v0, v0, LX/0WAp;->A04:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    invoke-virtual {v1}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v8

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    move v12, v3

    move v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0WAp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/0G0q;->A0d()Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v2, v1, LX/0G0q;->A15:Z

    :cond_b
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ynp;

    invoke-direct {v0, v4}, LX/0Ynp;-><init>(LX/0Uyt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    invoke-virtual {v1}, LX/0G0q;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_d
    instance-of v4, v0, LX/0Ru0;

    if-eqz v4, :cond_f

    check-cast v0, LX/0Ru0;

    iget-object v10, v0, LX/0Ru0;->A00:LX/0TvO;

    invoke-virtual {v1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v8

    iget-object v9, v1, LX/0BrB;->A0e:Ljava/util/Set;

    const/16 v0, 0x13

    new-instance v7, LX/0E4u;

    invoke-direct {v7, v1, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :goto_2
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_0

    iget-object v1, v10, LX/0TvO;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    const/4 v5, 0x1

    invoke-static {v4, v3}, LX/0G5Y;->A02(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v4

    :goto_3
    const/4 v1, 0x3

    new-instance v0, LX/0a0k;

    invoke-direct {v0, v5, v4, v1}, LX/0a0k;-><init>(ZII)V

    iget-object v11, v8, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v11, :cond_0

    invoke-static {v11, v9}, LX/0G5Y;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    new-instance v5, LX/0HYA;

    move v14, v3

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v5 .. v14}, LX/0HYA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v5, LX/0G5Y;->A00:LX/06Oh;

    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/06Og;->A0T(LX/06Oh;)V

    return-void

    :cond_e
    const/4 v5, 0x0

    invoke-static {v4, v3}, LX/0G5Y;->A03(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v4

    goto :goto_3

    :cond_f
    instance-of v4, v0, LX/0Rvy;

    if-eqz v4, :cond_10

    sget-object v7, LX/0G5Y;->A02:LX/0G5Y;

    invoke-virtual {v1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v8

    iget-object v6, v1, LX/0BrB;->A0e:Ljava/util/Set;

    check-cast v0, LX/0Rvy;

    iget-object v5, v0, LX/0Rvy;->A01:LX/0TvO;

    const/16 v4, 0x10

    new-instance v3, LX/0E4u;

    invoke-direct {v3, v1, v4}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    iget v0, v0, LX/0Rvy;->A00:I

    move-object v9, v5

    move-object v10, v6

    move-object v11, v3

    move v12, v0

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0G5Y;->A06(LX/0BZH;LX/0TvO;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_10
    instance-of v4, v0, LX/0Rx0;

    if-eqz v4, :cond_11

    check-cast v0, LX/0Rx0;

    const/16 v2, 0x6a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U31;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v0, LX/0Rx0;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Rx0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v4, v0, LX/0Rtp;

    if-eqz v4, :cond_12

    invoke-static {}, LX/0G5s;->A00()V

    check-cast v0, LX/0Rtp;

    iget-object v0, v0, LX/0Rtp;->A00:LX/0T0N;

    invoke-virtual {v1, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    return-void

    :cond_12
    instance-of v4, v0, LX/0S0L;

    if-eqz v4, :cond_13

    invoke-static {}, LX/0G5s;->A00()V

    return-void

    :cond_13
    instance-of v4, v0, LX/0Ry0;

    if-eqz v4, :cond_14

    invoke-static {v1}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v1

    check-cast v0, LX/0Ry0;

    iget-object v5, v0, LX/0Ry0;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Ry0;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Ry0;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Ry0;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-boolean v8, v0, LX/0Ry0;->A06:Z

    iget-object v3, v0, LX/0Ry0;->A01:LX/0K8g;

    iget-boolean v0, v0, LX/0Ry0;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v1 .. v8}, LX/0ETG;->A0D(Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0K8g;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_14
    instance-of v4, v0, LX/0Rup;

    if-eqz v4, :cond_15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    check-cast v0, LX/0Rup;

    iget-object v0, v0, LX/0Rup;->A00:Ljava/lang/String;

    sget-object v8, LX/03pj;->A4o:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move-object v9, v0

    move v10, v3

    move v11, v3

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    return-void

    :cond_15
    instance-of v4, v0, LX/0Rxy;

    if-eqz v4, :cond_16

    check-cast v0, LX/0Rxy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0BrB;->A0b:LX/0Vfp;

    iget-object v1, v0, LX/0Rxy;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/0Rxy;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0Rxy;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, LX/0Rxy;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Vfp;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_16
    instance-of v4, v0, LX/0Rva;

    if-eqz v4, :cond_17

    check-cast v0, LX/0Rva;

    iget-object v0, v0, LX/0Rva;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BrB;->A13(Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v4, v0, LX/0Rui;

    if-eqz v4, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/0Rui;

    iget-object v0, v0, LX/0Rui;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kKy;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_18
    instance-of v4, v0, LX/0Rxi;

    if-eqz v4, :cond_19

    sget-object v2, LX/039K;->A00:LX/039K;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v0, LX/0Rxi;

    iget-object v6, v0, LX/0Rxi;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0Rxi;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0Rxi;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0Rxi;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v11, v5

    invoke-virtual/range {v2 .. v11}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v4, v0, LX/0Rw1;

    if-eqz v4, :cond_1a

    invoke-static {v1}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v2

    check-cast v0, LX/0Rw1;

    iget-object v1, v0, LX/0Rw1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Rw1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ETG;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v4, v0, LX/0Ry1;

    if-eqz v4, :cond_1b

    check-cast v0, LX/0Ry1;

    iget-object v7, v0, LX/0Ry1;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0Ry1;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0Ry1;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Ry1;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0Ry1;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Ry1;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Ry1;->A06:Ljava/util/Map;

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v7

    move-object v15, v0

    invoke-virtual/range {v8 .. v15}, LX/0BrB;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_1b
    instance-of v4, v0, LX/0Rv1;

    if-eqz v4, :cond_1d

    check-cast v0, LX/0Rv1;

    iget-boolean v3, v0, LX/0Rv1;->A00:Z

    invoke-virtual {v1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0}, LX/0BVI;->A04()V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const/16 v0, 0x475

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f137b79

    if-eqz v3, :cond_1c

    const v0, 0x7f1396c9

    :cond_1c
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_1d
    instance-of v4, v0, LX/0S0M;

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    sget-object v1, LX/0Sod;->A04:LX/0Sod;

    :goto_4
    invoke-virtual {v0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Voy;->A09(LX/0Sod;)V

    return-void

    :cond_1e
    instance-of v4, v0, LX/0S0N;

    if-eqz v4, :cond_1f

    invoke-virtual {v1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    sget-object v1, LX/0Sod;->A0B:LX/0Sod;

    goto :goto_4

    :cond_1f
    instance-of v4, v0, LX/0Rz1;

    if-eqz v4, :cond_20

    invoke-static {v1}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v1

    const v0, 0x20018

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pgW;

    iget-object v2, v1, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0bu3;->A08:LX/0bu3;

    invoke-virtual {v3, v1, v2, v0}, LX/0pgW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    return-void

    :cond_20
    instance-of v4, v0, LX/0Ru1;

    if-eqz v4, :cond_21

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v0, LX/0Ru1;

    iget-object v1, v0, LX/0Ru1;->A00:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "serp_suggested_users_carousel"

    const-string v0, "suggested_users"

    invoke-static {v3, v4, v1, v0, v2}, LX/0P2H;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    instance-of v4, v0, LX/0Rtz;

    if-eqz v4, :cond_22

    check-cast v0, LX/0Rtz;

    iget-object v10, v0, LX/0Rtz;->A00:LX/0TvO;

    invoke-virtual {v1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v8

    iget-object v9, v1, LX/0BrB;->A0e:Ljava/util/Set;

    const/16 v0, 0x12

    new-instance v7, LX/0E4u;

    invoke-direct {v7, v1, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v6, LX/0CWG;

    invoke-direct {v6, v1, v0}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_22
    instance-of v4, v0, LX/0Rz0;

    if-eqz v4, :cond_23

    invoke-virtual {v1}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0YnA;

    invoke-direct {v2, v1}, LX/0YnA;-><init>(LX/0C15;)V

    :goto_5
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_23
    instance-of v4, v0, LX/0Rti;

    if-eqz v4, :cond_24

    check-cast v0, LX/0Rti;

    iget-object v0, v0, LX/0Rti;->A00:LX/0T0N;

    invoke-virtual {v1, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    invoke-static {v1}, LX/0AqB;->A0F(LX/0BrB;)LX/01xO;

    move-result-object v0

    invoke-virtual {v0}, LX/01xO;->A0T()V

    return-void

    :cond_24
    instance-of v4, v0, LX/0Rv0;

    if-eqz v4, :cond_25

    check-cast v0, LX/0Rv0;

    iget-boolean v0, v0, LX/0Rv0;->A00:Z

    invoke-static {v1}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0ZbI;

    invoke-direct {v2, v3, v1, v0}, LX/0ZbI;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0C15;Z)V

    goto :goto_5

    :cond_25
    instance-of v4, v0, LX/0Rvp;

    if-eqz v4, :cond_26

    check-cast v0, LX/0Rvp;

    iget v2, v0, LX/0Rvp;->A00:I

    iget-object v6, v0, LX/0Rvp;->A01:LX/0TvO;

    sget-object v4, LX/0G5Y;->A02:LX/0G5Y;

    invoke-virtual {v1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v5

    iget-object v7, v1, LX/0BrB;->A0e:Ljava/util/Set;

    const/16 v0, 0x11

    new-instance v8, LX/0E4u;

    invoke-direct {v8, v1, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    move v9, v2

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/0G5Y;->A06(LX/0BZH;LX/0TvO;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_26
    instance-of v4, v0, LX/0Rzv;

    if-eqz v4, :cond_27

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    instance-of v3, v5, LX/0G4Z;

    if-eqz v3, :cond_2e

    if-eqz v5, :cond_2e

    invoke-static {v1}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v6, LX/0G5Y;->A02:LX/0G5Y;

    invoke-virtual {v1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v7

    iget-object v4, v1, LX/0BrB;->A0e:Ljava/util/Set;

    const/16 v0, 0x84

    new-instance v3, LX/0SRS;

    invoke-direct {v3, v5, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v10

    move-object v8, v4

    move-object v9, v3

    move v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0G5Y;->A07(LX/0BZH;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_27
    instance-of v2, v0, LX/0Rwj;

    if-eqz v2, :cond_28

    check-cast v0, LX/0Rwj;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    iget-object v2, v0, LX/0Rwj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0Rwj;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_30

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v2, LX/0RzZ;->A00:LX/0RzZ;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v1}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_29

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A1C()V

    :cond_29
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_2a
    invoke-virtual {v1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0I()LX/0Voj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Voj;->A03()V

    return-void

    :cond_2b
    const-string v0, "serpMultiTurnHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_2d
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    const/16 v0, 0x26

    new-instance v8, LX/0J84;

    invoke-direct {v8, v1, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0U31;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2e
    invoke-super {v1, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    return-void

    :cond_2f
    invoke-virtual {v1, v3}, LX/0BrB;->A12(Ljava/lang/Object;)V

    return-void

    :cond_30
    invoke-virtual {v1, v3}, LX/0BrB;->A11(Ljava/lang/Object;)V

    return-void

    :cond_31
    invoke-super {v1, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    return-void
.end method

.method public final A1L(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    instance-of v0, v3, LX/0G4Z;

    if-eqz v0, :cond_1

    check-cast v3, LX/0G4Z;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0002a655fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0D2Y;->A00:LX/0D2Y;

    iget-object v0, v3, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0D2Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1, p2}, LX/0BZI;->A2O(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/0BrB;->A1L(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A1M(Z)V
    .locals 6

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/0G4Z;

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0G4Z;->A0d:LX/0R1e;

    iget-object v0, v5, LX/0R1e;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0R1e;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9d00033c93L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81163d00007a16L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0R1e;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0N;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Rzv;->A00:LX/0Rzv;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, LX/0BrB;->A1M(Z)V

    return-void
.end method

.method public final A1N()Z
    .locals 2

    iget-object v0, p0, LX/0C15;->A02:LX/0UBS;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0BrB;->A1N()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v0, LX/0UBS;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0G1b;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A1O(Ljava/lang/String;)Z
    .locals 12

    const/4 v5, 0x0

    iget-object v0, p0, LX/0C15;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G4Z;

    const/4 v3, 0x1

    move-object v9, p1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0C15;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0G4Z;->A0g:LX/0R4J;

    invoke-virtual {v2}, LX/0BZI;->A2Z()Z

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0R4J;->A0M(ZLjava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_9

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v1, v0, LX/0G0q;->A11:Z

    iget-object v0, v2, LX/0G4Z;->A0g:LX/0R4J;

    invoke-virtual {v0, v1, p1}, LX/0R4J;->A0M(ZLjava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0C15;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v0, p0, LX/0C15;->A03:LX/07gZ;

    const-string v1, "clipsGridItemsStore"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v4}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v7

    iget-object v0, p0, LX/0C15;->A03:LX/07gZ;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v4}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v8

    iget-object v6, p0, LX/0C15;->A0B:LX/0R3y;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0R3y;->A0L(LX/07JV;LX/07JV;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0C15;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0C15;->A0G:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0C15;->A03:LX/07gZ;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0AqB;->A0o(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7, v8, p1}, LX/0R3y;->A00(LX/07JV;LX/07JV;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    invoke-super {p0, p1}, LX/0BrB;->A1O(Ljava/lang/String;)Z

    invoke-static {v7, v8, p1}, LX/0R3y;->A00(LX/07JV;LX/07JV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget-object v0, p0, LX/0C15;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_a

    check-cast v1, LX/0G4Z;

    iget-object v1, v1, LX/0G4Z;->A0h:LX/0R0f;

    :goto_2
    iget-object v0, v1, LX/0R0f;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    iget-object v1, v1, LX/0R0f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v4, v0, LX/07JV;->A04:Ljava/util/List;

    invoke-virtual {v5, v6, v3}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167e00007ad1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v6}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v1

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07JV;->A04:Ljava/util/List;

    return v3

    :cond_a
    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Roc;

    iget-object v1, v1, LX/0Roc;->A0M:LX/0R0f;

    goto :goto_2

    :cond_b
    return v3
.end method

.method public final A1P()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0BZI;->A1E()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A1Q(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    iget-object v0, v10, LX/0C15;->A0C:LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TcT;->A00:LX/0G4Z;

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v0, v2, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v5, v2, LX/0UKz;->A03:Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v4, v2, LX/0UKz;->A00:LX/05ZT;

    if-nez v4, :cond_1

    sget-object v4, LX/05ZT;->A0F:LX/05ZT;

    :cond_1
    iget-object v6, v2, LX/0UKz;->A06:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    if-nez p1, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v2, v1, LX/0R3h;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0R3h;->A04:LX/0Mar;

    invoke-static/range {v2 .. v9}, LX/0mQl;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, LX/0S0N;->A00:LX/0S0N;

    invoke-virtual {v10, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    return-void

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v10}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v10}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_1
    invoke-virtual {v10}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v12, v0, LX/0UKz;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v12, :cond_6

    move-object v12, v1

    :cond_6
    invoke-virtual {v10}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v11, v0, LX/0UKz;->A00:LX/05ZT;

    if-nez v11, :cond_7

    sget-object v11, LX/05ZT;->A0F:LX/05ZT;

    :cond_7
    invoke-virtual {v10}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v13, v0, LX/0UKz;->A06:Ljava/lang/String;

    if-nez v13, :cond_8

    move-object v13, v1

    :cond_8
    if-nez p1, :cond_9

    move-object v7, v1

    :cond_9
    move-object v14, v7

    invoke-static/range {v9 .. v16}, LX/0mQl;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v10}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    sget-object v1, LX/0Sod;->A0B:LX/0Sod;

    invoke-virtual {v0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Voy;->A09(LX/0Sod;)V

    return-void

    :cond_a
    const-wide/16 v15, 0x0

    goto :goto_1
.end method

.method public final FnJ(Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0C15;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0C15;->A03:LX/07gZ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07gZ;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07JV;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/07JV;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/07JV;->A03:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, p0, LX/0C15;->A08:Ljava/lang/String;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iput-object v1, p0, LX/0C15;->A08:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v5}, LX/0BrB;->A0W(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final FxH()V
    .locals 2

    invoke-super {p0}, LX/0BrB;->FxH()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C15;->A0C:LX/0WB3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0WB3;->A0I(Z)V

    :cond_0
    return-void
.end method

.method public final Grw(LX/0Oq9;LX/0iuk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    if-eqz v0, :cond_20

    if-eqz p5, :cond_1

    move-object/from16 v6, p2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v14

    instance-of v0, v14, LX/0G4Z;

    if-eqz v0, :cond_1

    check-cast v14, LX/0G4Z;

    if-eqz v14, :cond_1

    invoke-virtual {v1}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v12, v6, LX/0iuk;->A01:Ljava/lang/String;

    iget-object v11, v6, LX/0iuk;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-virtual {v1}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v13

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v14, LX/0G4Z;->A0H:LX/0VnS;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0EQF;->A00:LX/0EQF;

    iget-object v0, v14, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0EQF;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v9, v0, v12}, LX/0VnS;->A00(LX/0VnS;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VnS;

    move-result-object v12

    invoke-static {v14}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v6

    iget-object v9, v12, LX/0VnS;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0VnS;->A0C:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v12, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v0, 0x0

    if-eqz v11, :cond_e

    iget-object v9, v11, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :goto_0
    iget-object v10, v6, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v10, :cond_d

    iget-object v6, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :goto_1
    invoke-static {v9, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v11, :cond_c

    iget-object v6, v11, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v6, :cond_c

    iget-object v9, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :goto_2
    if-eqz v10, :cond_0

    iget-object v6, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_3
    iput-object v2, v8, LX/0G0q;->A0p:Ljava/lang/String;

    :cond_1
    iget-object v11, v1, LX/0C15;->A0C:LX/0WB3;

    iget-object v0, v11, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0TcU;->A00:LX/0G4Z;

    :goto_4
    const/4 v8, 0x0

    if-eqz v9, :cond_9

    invoke-virtual {v1}, LX/0BrB;->A19()LX/06zR;

    move-result-object v0

    iget v6, v0, LX/06zR;->A00:I

    iput-boolean v7, v9, LX/0G4Z;->A1q:Z

    iget-object v0, v9, LX/0G4Z;->A0l:LX/0R4K;

    iget-object v0, v0, LX/0R4K;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v1}, LX/0C15;->A0F()V

    :goto_5
    iget-object v0, v1, LX/0C15;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4Z;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0G4Z;->A0g:LX/0R4J;

    invoke-virtual {v0}, LX/0R4J;->A0L()V

    :goto_6
    iget-boolean v0, v1, LX/0BrB;->A0K:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-static {v0, v6, v6, v6}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    :cond_2
    if-eqz v9, :cond_19

    iget-object v0, v11, LX/0WB3;->A06:LX/0dwC;

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/0WB3;->A0A:LX/0Xbx;

    if-eqz v0, :cond_11

    iget-object v1, v11, LX/0WB3;->A0H:LX/0Vbw;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Vbw;->A00:LX/0UEN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UEN;->A02:LX/0Xvl;

    invoke-virtual {v0}, LX/0Xvl;->GQQ()V

    :cond_3
    iput-boolean v7, v1, LX/0Vbw;->A01:Z

    :cond_4
    iput-object v8, v11, LX/0WB3;->A03:LX/0RlR;

    invoke-virtual {v11}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    invoke-virtual {v0}, LX/0dwC;->A0h()V

    iget-object v0, v11, LX/0WB3;->A0D:LX/0Teu;

    iput-boolean v6, v0, LX/0Teu;->A02:Z

    iget-object v0, v11, LX/0WB3;->A05:LX/0dwC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0dwC;->A0h()V

    :cond_5
    iget-object v1, v9, LX/0G4Z;->A0l:LX/0R4K;

    iput-object v8, v1, LX/0R4K;->A01:LX/0RlR;

    iget-object v0, v1, LX/0R4K;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0R4K;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v11, LX/0WB3;->A0M:Ljava/util/Map;

    invoke-static {v6}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dwC;

    invoke-virtual {v0}, LX/0dwC;->A0h()V

    goto :goto_7

    :cond_6
    iget-object v10, v1, LX/0C15;->A0B:LX/0R3y;

    iget-boolean v0, v10, LX/0R3y;->A01:Z

    if-nez v0, :cond_7

    iget-object v6, v10, LX/0R3y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v6, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v10, LX/0R3y;->A01:Z

    iput-object v8, v10, LX/0R3y;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0C15;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0C15;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    instance-of v0, v6, LX/0G4Z;

    if-eqz v0, :cond_a

    check-cast v6, LX/0G4Z;

    if-eqz v6, :cond_a

    iput-boolean v7, v6, LX/0G4Z;->A1q:Z

    :cond_a
    invoke-direct {v1}, LX/0C15;->A0F()V

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    invoke-virtual {v1}, LX/0BrB;->A19()LX/06zR;

    move-result-object v0

    iget v0, v0, LX/06zR;->A00:I

    invoke-virtual {v6, v0}, LX/0BZI;->A1z(I)V

    goto/16 :goto_5

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v9, v0

    goto/16 :goto_2

    :cond_d
    move-object v6, v0

    goto/16 :goto_1

    :cond_e
    move-object v9, v0

    goto/16 :goto_0

    :cond_f
    iget-object v6, v14, LX/0G4Z;->A1H:LX/01BV;

    sget-object v0, LX/0RoX;->A00:LX/0RoX;

    invoke-interface {v6, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v14, LX/0G4Z;->A1G:LX/01BV;

    sget-object v0, LX/0Rz0;->A00:LX/0Rz0;

    invoke-interface {v9, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v14, LX/0G4Z;->A0G:LX/0VnS;

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x6

    new-instance v11, LX/0GU5;

    invoke-direct/range {v11 .. v16}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    new-instance v6, LX/0Rv0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0Rv0;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v6}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v14, LX/0G4Z;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v12, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0Ro1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0Ro1;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0Ro1;->A02:Ljava/lang/String;

    iput v7, v6, LX/0Ro1;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0WB3;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v11}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Xbx;->A0B(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    iput-object v2, v0, LX/0Xbx;->A06:Ljava/lang/String;

    invoke-virtual {v11}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    iput-object v4, v0, LX/0Xbx;->A05:Ljava/lang/Long;

    invoke-virtual {v11}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    iput-object v5, v0, LX/0Xbx;->A03:LX/0Oq9;

    :cond_11
    iget-object v1, v9, LX/0G4Z;->A0l:LX/0R4K;

    invoke-static {v1}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v0

    invoke-virtual {v0}, LX/0UKz;->A00()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0R4K;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_8
    invoke-static {v9, v11, v0}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    iget-object v3, v9, LX/0G4Z;->A0l:LX/0R4K;

    invoke-static {v3}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v0

    invoke-virtual {v0}, LX/0UKz;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v2

    if-eqz p1, :cond_13

    iget-object v8, v5, LX/0Oq9;->A0I:Ljava/lang/String;

    :cond_13
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0R4K;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051w;

    invoke-virtual {v2, v5, v0, v8, v1}, LX/0AFB;->A0A(LX/0Oq9;LX/051w;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0AFB;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a4s;

    sget-object v0, LX/0Xsp;->A00:LX/0Xsp;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    instance-of v0, v2, LX/0Xso;

    if-eqz v0, :cond_17

    check-cast v2, LX/0Xso;

    iget-object v0, v2, LX/0Xso;->A00:LX/0Tnd;

    iget-object v0, v0, LX/0Tnd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    iget-object v0, v3, LX/0R4K;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_16
    return-void

    :cond_17
    sget-object v0, LX/0AFD;->A00:LX/0AFD;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0XtA;->A00:LX/0XtA;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz p1, :cond_12

    iget-object v1, v5, LX/0Oq9;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v0, LX/0Rsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Rsj;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0Rsj;->A00:LX/0Oq9;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_19
    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v16

    move-object v15, v2

    move-object v14, v3

    move-object v13, v4

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, LX/0WB3;->A0G(LX/0Oq9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    invoke-virtual {v0}, LX/0UKz;->A00()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0BZI;->A2Q(Z)V

    return-void

    :cond_1a
    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v3

    if-eqz p1, :cond_1b

    iget-object v8, v5, LX/0Oq9;->A0I:Ljava/lang/String;

    :cond_1b
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_1c

    invoke-virtual {v11, v5, v8}, LX/0WB3;->A0H(LX/0Oq9;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v11, LX/0WB3;->A08:LX/051w;

    invoke-virtual {v3, v5, v0, v8, v2}, LX/0AFB;->A0A(LX/0Oq9;LX/051w;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0AFB;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a4s;

    sget-object v0, LX/0Xsp;->A00:LX/0Xsp;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/0Xso;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0Xso;

    iget-object v0, v2, LX/0Xso;->A00:LX/0Tnd;

    iget-object v0, v0, LX/0Tnd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1d
    :goto_9
    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0BZI;->A2Q(Z)V

    return-void

    :cond_1e
    sget-object v0, LX/0AFD;->A00:LX/0AFD;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0XtA;->A00:LX/0XtA;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v6, 0x0

    goto :goto_9

    :cond_20
    iget-object v6, v1, LX/0C15;->A0C:LX/0WB3;

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v11

    move-object v10, v2

    move-object v9, v3

    move-object v8, v4

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/0WB3;->A0G(LX/0Oq9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final H34(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v1, p0, LX/0C15;->A0C:LX/0WB3;

    const/16 v0, 0x27

    new-instance v3, LX/0TRf;

    invoke-direct {v3, v1, p1, v0}, LX/0TRf;-><init>(LX/0WB3;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v1, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TcT;->A00:LX/0G4Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v0, v0, LX/0R3h;->A05:LX/0Vlg;

    invoke-virtual {v0, v3}, LX/0Vlg;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/0WB3;->A0E:LX/0VCi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VCi;->A05:Z

    invoke-static {v2}, LX/0VCi;->A00(LX/0VCi;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v1, v2, LX/0VCi;->A05:Z

    invoke-static {v2}, LX/0VCi;->A00(LX/0VCi;)V

    return-void
.end method

.method public final bridge HRX(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_top"

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-static {p1, v0}, LX/0BZH;->A02(Landroid/content/res/Configuration;LX/0BZH;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 38

    const v0, -0x46e806ca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0C15;->A0J:LX/0VUU;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0G4Z;->A0m:LX/0UKz;

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4Z;

    const/16 v23, 0x0

    if-eqz v1, :cond_2b

    const/16 v0, 0x1a

    new-instance v7, LX/0TtW;

    invoke-direct {v7, v3, v2, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0G4Z;->A0m:LX/0UKz;

    if-eqz v0, :cond_2c

    iget-object v6, v1, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v0, LX/0UKz;->A0C:Z

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    move/from16 v20, v0

    invoke-virtual {v1}, LX/0BZI;->A2Z()Z

    move-result v3

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2a

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-eq v9, v0, :cond_29

    if-nez v4, :cond_29

    sget-object v15, LX/06zR;->A01:LX/06zR;

    :goto_1
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    const/16 v17, 0x1

    if-ne v9, v13, :cond_1

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810a02000239acL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/16 v16, 0x0

    if-nez v3, :cond_28

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810ada00003db7L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7}, LX/0TtW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v7, LX/0HdS;->A02:LX/0HdS;

    :goto_2
    if-ne v9, v13, :cond_3

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a02000339adL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-nez v8, :cond_5

    sget-object v0, LX/0D2Y;->A00:LX/0D2Y;

    invoke-virtual {v0, v6}, LX/0D2Y;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    sget-object v10, LX/0D2Y;->A00:LX/0D2Y;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81140200146fefL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    if-nez v4, :cond_25

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810be8008343c8L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v1, 0x3

    :goto_3
    new-instance v4, LX/0Tzi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0Tzi;->A04:Z

    iput-boolean v12, v4, LX/0Tzi;->A05:Z

    iput-boolean v8, v4, LX/0Tzi;->A03:Z

    iput-boolean v11, v4, LX/0Tzi;->A02:Z

    iput-boolean v14, v4, LX/0Tzi;->A06:Z

    iput-boolean v3, v4, LX/0Tzi;->A01:Z

    iput v1, v4, LX/0Tzi;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_24

    if-eqz v3, :cond_23

    const v0, 0x7f070021

    new-instance v12, LX/0TnV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0TnV;->A00:I

    iput v0, v12, LX/0TnV;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d003f5bdbL

    invoke-static {v8, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f13996f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v8, LX/0TvP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0TvP;->A01:LX/0HdS;

    iput-object v12, v8, LX/0TvP;->A02:LX/0TnV;

    :goto_5
    iput v11, v8, LX/0TvP;->A00:F

    iput-object v1, v8, LX/0TvP;->A03:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-nez v3, :cond_7

    move-object/from16 v13, v19

    :cond_7
    if-eqz v3, :cond_21

    const v0, 0x7f070021

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    invoke-virtual {v10, v6}, LX/0D2Y;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x811402000f6fedL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82140200102149L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v24

    const-wide/16 v5, 0x0

    cmp-long v0, v24, v5

    if-gtz v0, :cond_20

    const-wide/16 v0, 0x7d0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_8
    if-eqz v20, :cond_9

    if-eqz v3, :cond_9

    const/16 v18, 0x1

    :cond_9
    new-instance v1, LX/0UBS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0UBS;->A02:LX/06zR;

    iput-object v9, v1, LX/0UBS;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/0UBS;->A01:LX/0Tzi;

    iput-object v8, v1, LX/0UBS;->A00:LX/0TvP;

    iput-object v13, v1, LX/0UBS;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0UBS;->A03:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0UBS;->A07:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UBS;->A06:Ljava/lang/Long;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0UBS;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v1, v2, LX/0C15;->A02:LX/0UBS;

    iget-object v5, v2, LX/0C15;->A0C:LX/0WB3;

    iget-object v0, v5, LX/0WB3;->A0B:LX/0C15;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2S()Z

    move-result v0

    iput-boolean v0, v5, LX/0WB3;->A0U:Z

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0C15;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G4Z;

    if-eqz v4, :cond_13

    iget-boolean v0, v5, LX/0WB3;->A0U:Z

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0G4Z;->A0j:LX/0QzW;

    sget-object v15, LX/00X1;->A00:LX/00X1;

    iget-object v9, v10, LX/0QzW;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0UKz;->A0B:Z

    iget-boolean v0, v3, LX/0UKz;->A0C:Z

    iget-object v14, v3, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v15, v9, v14, v1, v0}, LX/00X1;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNA;

    move-result-object v6

    invoke-virtual {v6}, LX/0UNA;->A04()Z

    move-result v21

    instance-of v0, v6, LX/0DwP;

    const/16 v20, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_a

    invoke-static {v9, v14}, LX/00X1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Rg;

    move-result-object v1

    sget-object v0, LX/04Rg;->A04:LX/04Rg;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x830dc0002005b1L

    invoke-static {v11, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v6}, LX/00X1;->A05(Lcom/instagram/common/session/UserSession;LX/0UNA;)Ljava/lang/String;

    move-result-object v19

    const/4 v11, 0x0

    if-eqz v21, :cond_1f

    invoke-virtual {v15, v9, v6, v14}, LX/00X1;->A0I(Lcom/instagram/common/session/UserSession;LX/0UNA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_a
    invoke-virtual {v15, v9, v14}, LX/00X1;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v17

    iget-object v0, v3, LX/0UKz;->A00:LX/05ZT;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05ZT;->A01()Z

    move-result v0

    if-ne v0, v13, :cond_c

    invoke-static {v9}, LX/00X1;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v20, 0x1

    :cond_c
    invoke-static {v9}, LX/00X1;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810dc000224e04L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v21, :cond_d

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810dc000114dfcL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x10830dc0001205aeL    # 3.927289177227692E-229

    invoke-static {v11, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc0004e4e18L

    invoke-static {v9, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v11, LX/0UHn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0UHn;->A00:LX/0UNA;

    iput-boolean v8, v11, LX/0UHn;->A05:Z

    iput-boolean v13, v11, LX/0UHn;->A03:Z

    iput-object v12, v11, LX/0UHn;->A01:Ljava/lang/String;

    iput-object v15, v11, LX/0UHn;->A02:Ljava/lang/String;

    iput-boolean v0, v11, LX/0UHn;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iget-object v0, v10, LX/0QzW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000344e0cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v1, 0x0

    :goto_b
    new-instance v9, LX/0UKN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0UKN;->A01:LX/0UNA;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0UKN;->A05:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0UKN;->A02:Ljava/lang/Integer;

    iput-boolean v8, v9, LX/0UKN;->A09:Z

    iput-object v12, v9, LX/0UKN;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0UKN;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0UKN;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0UKN;->A07:Z

    iput-boolean v14, v9, LX/0UKN;->A06:Z

    iput-object v11, v9, LX/0UKN;->A00:LX/0UHn;

    iput-object v1, v9, LX/0UKN;->A03:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v4, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v10, v3, LX/0UKz;->A04:Ljava/lang/String;

    const-string v31, ""

    if-nez v10, :cond_e

    move-object/from16 v10, v31

    :cond_e
    iget-object v0, v3, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :goto_c
    iget-object v8, v3, LX/0UKz;->A03:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object/from16 v8, v31

    :cond_f
    iget-object v6, v3, LX/0UKz;->A00:LX/05ZT;

    if-nez v6, :cond_10

    sget-object v6, LX/05ZT;->A0F:LX/05ZT;

    :cond_10
    iget-object v0, v3, LX/0UKz;->A06:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v31, v0

    :cond_11
    invoke-static {v4}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v1, v0, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v12, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v12, v1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    :cond_12
    invoke-virtual {v11}, LX/0R3h;->A0L()V

    iget-object v13, v11, LX/0R3h;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0R3h;->A04:LX/0Mar;

    const/4 v1, 0x2

    new-instance v0, LX/0YPA;

    invoke-direct {v0, v10, v1}, LX/0YPA;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/051w;

    move-object/from16 v32, v23

    move/from16 v35, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    invoke-direct/range {v24 .. v35}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v1, v11, LX/0R3h;->A00:LX/051w;

    new-instance v1, LX/0TcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TcT;->A00:LX/0G4Z;

    iput-object v9, v1, LX/0TcT;->A01:LX/0UKN;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0WB3;->A0F:LX/0TcT;

    iget-object v4, v4, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v3, v4, LX/0R3h;->A00:LX/051w;

    iput-object v3, v5, LX/0WB3;->A08:LX/051w;

    iget-object v0, v9, LX/0UKN;->A01:LX/0UNA;

    iput-object v0, v5, LX/0WB3;->A09:LX/0UNA;

    const/16 v0, 0x22

    new-instance v1, LX/0E4u;

    invoke-direct {v1, v5, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v0

    iput-object v1, v4, LX/0R3h;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0R3h;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0R3h;->A05:LX/0Vlg;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Vlg;->A03:Z

    invoke-static {v1}, LX/0Vlg;->A00(LX/0Vlg;)V

    :cond_13
    iget-boolean v0, v5, LX/0WB3;->A0U:Z

    if-eqz v0, :cond_14

    invoke-static/range {v36 .. v36}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v1, v0}, LX/0CY6;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_14
    move-object/from16 v0, p1

    invoke-super {v2, v0}, LX/0BrB;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-static {v0}, LX/0HSe;->A01(LX/0G0q;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A01:LX/0VoJ;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    instance-of v0, v5, LX/0G4Z;

    if-eqz v0, :cond_15

    check-cast v5, LX/0G4Z;

    if-eqz v5, :cond_15

    iget-object v0, v2, LX/0BrB;->A0j:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v0

    iget-object v1, v0, LX/0UB0;->A01:LX/0VBl;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v6

    iget-object v0, v5, LX/0G4Z;->A1C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-object v6, v5, LX/0G4Z;->A1C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    iget-object v1, v5, LX/0G4Z;->A0O:LX/0VbC;

    iget-object v0, v5, LX/0G4Z;->A1d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0VbC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    iget-boolean v3, v0, LX/0BVD;->A0Y:Z

    iget-object v0, v5, LX/0G4Z;->A1o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0lp2;

    invoke-direct {v0, v1, v4, v3}, LX/0lp2;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/0CYC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_d
    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    instance-of v0, v6, LX/0G4Z;

    if-eqz v0, :cond_16

    check-cast v6, LX/0G4Z;

    if-eqz v6, :cond_16

    invoke-virtual {v2}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vnc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;

    move-result-object v5

    invoke-virtual {v2}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v4, LX/0qpL;

    invoke-direct {v4, v1, v5, v0}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v3, v5, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0G4Z;->A1E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0G4Z;->A1D:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, LX/0BZI;->A2Z()Z

    move-result v1

    :goto_e
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0G4Z;->A1y:Z

    iput-boolean v1, v6, LX/0G4Z;->A1z:Z

    :cond_16
    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    iput-object v0, v2, LX/0C15;->A03:LX/07gZ;

    iget-object v0, v2, LX/0C15;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4Z;

    if-eqz v0, :cond_19

    iget-object v4, v2, LX/0C15;->A0D:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0G4Z;->A0g:LX/0R4J;

    iput-object v3, v0, LX/0R4J;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v1

    iget-object v0, v0, LX/0R4J;->A01:LX/0aDy;

    invoke-virtual {v1, v0, v3}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    invoke-static {v2, v4}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v5, LX/0Roc;

    if-eqz v0, :cond_18

    check-cast v5, LX/0Roc;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Roc;->A0L:LX/0R2c;

    iget-object v1, v5, LX/0Roc;->A12:LX/021X;

    const/16 v0, 0x10

    invoke-static {v5, v1, v0}, LX/0FR6;->A00(Ljava/lang/Object;LX/0q8D;I)LX/04dh;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0R2c;->A0L(Ljava/lang/String;LX/0q8D;)V

    :cond_17
    :goto_10
    invoke-static {v2}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x24542665

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const v1, 0x4c2447aa    # 4.3065E7f

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_18
    instance-of v0, v5, LX/0G4Z;

    if-eqz v0, :cond_17

    check-cast v5, LX/0G4Z;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0G4Z;->A0f:LX/0R2c;

    iget-object v1, v5, LX/0G4Z;->A1Z:LX/021X;

    const/16 v0, 0xc

    invoke-static {v5, v1, v0}, LX/0FR6;->A00(Ljava/lang/Object;LX/0q8D;I)LX/04dh;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0R2c;->A0L(Ljava/lang/String;LX/0q8D;)V

    goto :goto_10

    :cond_19
    iget-object v3, v2, LX/0C15;->A03:LX/07gZ;

    if-nez v3, :cond_1a

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v4, v2, LX/0C15;->A0D:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0C15;->A0Y:LX/0aDy;

    invoke-virtual {v3, v0, v1}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-static {v2}, LX/0BrB;->A0E(LX/0BrB;)Z

    move-result v1

    goto/16 :goto_e

    :cond_1c
    iget-object v3, v5, LX/0G4Z;->A1d:LX/1aYm;

    iget-object v1, v5, LX/0G4Z;->A1o:LX/1aYm;

    const/4 v0, 0x1

    invoke-static {v5, v3, v1, v0}, LX/0CSg;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v1, LX/0BXI;

    move-object/from16 v0, v23

    invoke-direct {v1, v5, v0, v3}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v4}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    goto/16 :goto_d

    :cond_1d
    const-wide/16 v33, 0x0

    goto/16 :goto_c

    :cond_1e
    const-wide v0, 0x820dc000351a45L

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_b

    :cond_1f
    move-object/from16 v18, v11

    goto/16 :goto_a

    :cond_20
    const-wide/16 v26, 0x1f4

    const-wide/16 v28, 0x2710

    invoke-static/range {v24 .. v29}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    goto/16 :goto_8

    :cond_21
    move-object/from16 v7, v23

    goto/16 :goto_7

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_23
    invoke-virtual {v10, v6}, LX/0D2Y;->A05(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    double-to-float v11, v0

    const/4 v1, 0x0

    new-instance v8, LX/0TvP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0TvP;->A01:LX/0HdS;

    iput-object v1, v8, LX/0TvP;->A02:LX/0TnV;

    goto/16 :goto_5

    :cond_24
    move-object/from16 v8, v23

    goto/16 :goto_6

    :cond_25
    iget v1, v15, LX/06zR;->A00:I

    goto/16 :goto_3

    :cond_26
    move-object/from16 v0, v19

    if-eq v9, v0, :cond_28

    sget-object v7, LX/0HdS;->A0G:LX/0HdS;

    goto/16 :goto_2

    :cond_27
    move-object/from16 v7, v23

    goto/16 :goto_2

    :cond_28
    sget-object v7, LX/0HdS;->A0I:LX/0HdS;

    goto/16 :goto_2

    :cond_29
    sget-object v15, LX/06zR;->A04:LX/06zR;

    goto/16 :goto_1

    :cond_2a
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v1, v23

    goto/16 :goto_9

    :cond_2c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x64ad6aa3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0C15;->A0C:LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TcT;->A00:LX/0G4Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G4Z;->A0k:LX/0R3h;

    invoke-virtual {v0}, LX/0R3h;->A0L()V

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Roc;

    iget-object v1, v1, LX/0Roc;->A0L:LX/0R2c;

    iget-object v0, v1, LX/0R2c;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0R2c;->A02:LX/01uh;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0C15;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4Z;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0G4Z;->A0g:LX/0R4J;

    iget-object v2, v3, LX/0R4J;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v1

    iget-object v0, v3, LX/0R4J;->A01:LX/0aDy;

    invoke-virtual {v1, v0, v2}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    invoke-static {v3}, LX/0R4J;->A01(LX/0R4J;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A0C(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0R4J;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0R4J;->A0L()V

    :cond_2
    :goto_1
    invoke-super {p0}, LX/0BrB;->onDestroy()V

    const v0, 0x3ae35d2c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0C15;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0C15;->A03:LX/07gZ;

    const-string v1, "clipsGridItemsStore"

    if-nez v2, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0C15;->A0Y:LX/0aDy;

    invoke-virtual {v2, v0, v3}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C15;->A03:LX/07gZ;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v3}, LX/07gZ;->A0C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G4Z;

    iget-object v1, v1, LX/0G4Z;->A0f:LX/0R2c;

    iget-object v0, v1, LX/0R2c;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0R2c;->A02:LX/01uh;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x5ccc521f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0C15;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0igE;

    iget-object v0, v3, LX/0igE;->A04:LX/0D4S;

    invoke-virtual {v0}, LX/07Ap;->close()V

    iget-object v2, v3, LX/0igE;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E69;

    invoke-virtual {v0}, LX/0E69;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0igE;->A07:LX/017L;

    iput-object v1, v3, LX/0igE;->A03:LX/0Rk7;

    iput-object v1, v3, LX/0igE;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0igE;->A09:Z

    invoke-static {p0}, LX/0C15;->A0G(LX/0C15;)V

    iget-object v0, p0, LX/0C15;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/0C15;->A04:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, LX/0BrB;->onDestroyView()V

    const v0, 0x6b841774

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x3f6a40b8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0C15;->A0C:LX/0WB3;

    iget-object v1, v2, LX/0WB3;->A0F:LX/0TcT;

    iget-boolean v0, v2, LX/0WB3;->A0U:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0TcT;->A00:LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v1, v0, LX/0R3h;->A05:LX/0Vlg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vlg;->A05:Z

    invoke-static {v1}, LX/0Vlg;->A00(LX/0Vlg;)V

    :goto_0
    iget-object v1, v2, LX/0WB3;->A0I:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0WB3;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, LX/0WB3;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vet;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Vet;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Vet;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Vet;->A07:Z

    :cond_1
    invoke-super {p0}, LX/0BrB;->onPause()V

    const v0, 0x68025cb1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0WB3;->A0E:LX/0VCi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VCi;->A06:Z

    invoke-static {v1}, LX/0VCi;->A00(LX/0VCi;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x1e1b995e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0BrB;->onResume()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0C15;->A06:Z

    invoke-virtual {p0}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/0C15;->A0C:LX/0WB3;

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0Voy;->A0A()Z

    move-result v0

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-boolean v0, v5, LX/0Voy;->A07:Z

    if-ne v0, v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v4, v0}, LX/0WB3;->A0I(Z)V

    iget-boolean v0, v4, LX/0WB3;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TcT;->A00:LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v0, v0, LX/0R3h;->A05:LX/0Vlg;

    iput-boolean v2, v0, LX/0Vlg;->A05:Z

    invoke-static {v0}, LX/0Vlg;->A00(LX/0Vlg;)V

    :goto_1
    iget-object v0, v4, LX/0WB3;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vet;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Vet;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vet;->A00(Ljava/lang/String;)V

    :cond_3
    const v0, -0x73813ed3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    iget-object v0, v4, LX/0WB3;->A0E:LX/0VCi;

    iput-boolean v2, v0, LX/0VCi;->A06:Z

    invoke-static {v0}, LX/0VCi;->A00(LX/0VCi;)V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    instance-of v0, v4, LX/0G4Z;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0c()LX/0HdS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0002b6560L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    move-object v4, v3

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0BrB;->A0K:Z

    invoke-super {p0, p1, p2}, LX/0BrB;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/0C15;->A0F()V

    iget-object v0, p0, LX/0C15;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, LX/0C15;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0E4u;

    invoke-direct {v0, v2, v1}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-nez v6, :cond_c

    const/16 v0, 0x6c2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0C15;->A04:Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v4, p0, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_4
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v2, 0x27

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v3, v2}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0C15;->A02:LX/0UBS;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0UBS;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x32494d5b    # -3.8314512E8f

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    invoke-virtual {v0}, LX/0UKz;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v4, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-boolean v0, p0, LX/0BrB;->A0K:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    invoke-static {p0, v4, v0, v2}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_6
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v4, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :goto_2
    const/16 v1, 0xf

    new-instance v0, LX/0CWh;

    invoke-direct {v0, p0, v1}, LX/0CWh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v6, p0, v3, v1}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v7

    instance-of v0, v7, LX/0G4Z;

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v6

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x1e

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v7, p0, v3, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_7
    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    instance-of v0, v6, LX/0G4Z;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v6, p0, v3, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    iput-boolean v5, p0, LX/0C15;->A05:Z

    iput-object v3, p0, LX/0C15;->A00:LX/06Om;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v4, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v1, v0, LX/0G0q;->A1N:LX/0Ur0;

    iget-object v0, v1, LX/0Ur0;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    iput-object v3, v1, LX/0Ur0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1E()LX/00ju;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v2, p0, v0}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v0, v0, LX/0G0q;->A11:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0xb596678

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_c
    new-instance v2, LX/0HpD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0HpD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v2, LX/0HpD;->A01:LX/06Og;

    iput-object v0, v2, LX/0HpD;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HpD;->A04:Z

    const/16 v0, 0x8

    new-instance v1, LX/0FVX;

    invoke-direct {v1, v2, v0}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0HpD;->A00:LX/0FVX;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/06Og;->A0T(LX/06Oh;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    goto/16 :goto_0
.end method
