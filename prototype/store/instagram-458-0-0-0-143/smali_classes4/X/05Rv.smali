.class public final LX/05Rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;

.field public final A01:LX/05Rs;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Rv;->A00:LX/05OG;

    new-instance v0, LX/05Rs;

    invoke-direct {v0, p1}, LX/05Rs;-><init>(LX/05OG;)V

    iput-object v0, p0, LX/05Rv;->A01:LX/05Rs;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0AYg;
    .locals 3

    iget-object v2, p4, LX/05PD;->A10:LX/05pE;

    iget-object v1, p4, LX/05PD;->A0L:LX/03kY;

    invoke-static {p0, p1, p2, p3, p4}, LX/05Rs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/09r7;

    move-result-object p3

    invoke-static {v2}, LX/07Gs;->A00(LX/05pE;)LX/0Jsx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Rv;->A03(LX/0Jsx;)LX/02bR;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, LX/02bT;->A01:LX/02bT;

    :cond_1
    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_4

    iget-object p1, v0, LX/03Yo;->A1y:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, LX/03kY;->A07()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v0, p3, LX/09r7;->A02:LX/07MD;

    new-instance v1, LX/0AYg;

    invoke-direct {v1, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object p3, v1, LX/0AYg;->A01:LX/09r7;

    iput-object p2, v1, LX/0AYg;->A05:LX/02bQ;

    iput-object p1, v1, LX/0AYg;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0AYg;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0AYg;->A02:Ljava/lang/String;

    iget-object v0, p3, LX/09r7;->A03:LX/01GN;

    iput-object v0, v1, LX/0AYg;->A00:LX/0Mol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object p0, v2

    goto :goto_1

    :cond_4
    move-object p1, v2

    goto :goto_0
.end method

.method public static final A01(LX/03YZ;LX/09r7;)LX/0AYg;
    .locals 6

    invoke-static {p0}, LX/07Gs;->A01(LX/03YZ;)LX/0Jsx;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05Rv;->A03(LX/0Jsx;)LX/02bR;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/03Yo;->A1y:Ljava/lang/String;

    :cond_0
    iget-object v3, p1, LX/09r7;->A0F:Ljava/lang/String;

    iget-object v2, p1, LX/09r7;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/09r7;->A02:LX/07MD;

    new-instance v1, LX/0AYg;

    invoke-direct {v1, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object p1, v1, LX/0AYg;->A01:LX/09r7;

    iput-object v5, v1, LX/0AYg;->A05:LX/02bQ;

    iput-object v4, v1, LX/0AYg;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0AYg;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0AYg;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/09r7;->A03:LX/01GN;

    iput-object v0, v1, LX/0AYg;->A00:LX/0Mol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsH;
    .locals 4

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2, p3, p4}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v0

    invoke-static {p0, p1, v0, p2, p3}, LX/05Rv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0AYg;

    move-result-object v2

    invoke-static/range {p0 .. p5}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KsH;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KsH;->A01:LX/0AYg;

    iput-object v0, v1, LX/0KsH;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0Jsx;)LX/02bR;
    .locals 5

    iget-object v0, p0, LX/0Jsx;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqw;

    iget-object v3, v0, LX/0Jqw;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget v2, v0, LX/0Jqw;->A01:I

    iget v0, v0, LX/0Jqw;->A00:I

    new-instance v1, LX/0pYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pYZ;->A02:Ljava/lang/String;

    iput v2, v1, LX/0pYZ;->A01:I

    iput v0, v1, LX/0pYZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05Rv;->A01:LX/05Rs;

    invoke-virtual {v0, p1}, LX/05Rs;->A01(LX/05PD;)LX/09r7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/05Rv;->A01(LX/03YZ;LX/09r7;)LX/0AYg;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05Rv;->A00:LX/05OG;

    iget-object v3, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v2, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget-object v1, v1, LX/05OG;->A07:LX/04VD;

    invoke-static {v2, v1, p1, v0}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p1}, LX/05Rv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0AYg;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Rv;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05Rv;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsH;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
