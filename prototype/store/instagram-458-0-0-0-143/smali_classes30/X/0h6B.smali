.class public final LX/0h6B;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0gmx;


# instance fields
.field public A00:I

.field public A01:LX/0iBT;

.field public A02:LX/0dFx;

.field public A03:LX/0HL0;

.field public A04:LX/0HLi;

.field public A05:LX/0iQt;

.field public A06:LX/0Xtg;

.field public A07:LX/0srT;

.field public A08:LX/0tQ7;

.field public A09:LX/0wmK;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/02bQ;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;


# direct methods
.method public static final A00(LX/0wmK;LX/0h6B;)LX/0u2N;
    .locals 9

    iget-object v8, p0, LX/0wmK;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0wmK;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/0h6B;->A0D:LX/02bQ;

    iget v5, p1, LX/0h6B;->A00:I

    iget-boolean v0, p0, LX/0wmK;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0h6B;->A01(LX/0h6B;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0wmK;->A01:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rU0;

    if-eqz v0, :cond_0

    new-instance v4, LX/10WM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/10WM;->A00:LX/0rU0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/18ZA;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0u2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0u2N;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0u2N;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0u2N;->A04:LX/02bQ;

    iput v5, v1, LX/0u2N;->A00:I

    iput-object v4, v1, LX/0u2N;->A01:LX/18ZA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object p1, p1, LX/0h6B;->A08:LX/0tQ7;

    iget p0, p0, LX/0wmK;->A00:I

    iget-object v1, p1, LX/0tQ7;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    const/4 v3, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-eq p0, v0, :cond_3

    invoke-static {p0}, LX/05MF;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    invoke-static {p0}, LX/05MF;->A03(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    new-instance v4, LX/0tzx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0tzx;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/0tzx;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    invoke-static {p0}, LX/05MF;->A03(I)I

    move-result v3

    iget v2, p1, LX/0tQ7;->A01:I

    :goto_2
    iget-object v1, v4, LX/0tzx;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0tzx;->A00:Ljava/lang/Integer;

    new-instance v4, LX/1Dmn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p0, v4, LX/1Dmn;->A00:I

    iput v3, v4, LX/1Dmn;->A02:I

    iput v2, v4, LX/1Dmn;->A01:I

    iput-object v1, v4, LX/1Dmn;->A04:Ljava/lang/Integer;

    iput-object v0, v4, LX/1Dmn;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/high16 v3, -0x1000000

    iget v2, p1, LX/0tQ7;->A00:I

    goto :goto_2

    :cond_3
    iget v0, p1, LX/0tQ7;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0tzx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0tzx;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0tzx;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A01(LX/0h6B;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0h6B;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0h6B;->A01:LX/0iBT;

    iget-object v0, v0, LX/0iBT;->A01:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object v1, LX/0rU0;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0rU0;->A03:LX/0rU0;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0h6B;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0h6B;->A09:LX/0wmK;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmK;

    iput-object v0, p0, LX/0h6B;->A09:LX/0wmK;

    iget-object v2, p0, LX/0h6B;->A0E:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0h6B;->A09:LX/0wmK;

    invoke-static {v0, p0}, LX/0h6B;->A00(LX/0wmK;LX/0h6B;)LX/0u2N;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final FUv()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0h6B;->A03:LX/0HL0;

    invoke-static {v5}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, LX/0J9l;->A0L:LX/0J9l;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0h6B;->A02:LX/0dFx;

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0h6B;->A05:LX/0iQt;

    iget-object v8, v6, LX/0h6B;->A09:LX/0wmK;

    iget-boolean v0, v8, LX/0wmK;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0h6B;->A01(LX/0h6B;)Ljava/util/List;

    move-result-object v1

    iget v0, v8, LX/0wmK;->A01:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rU0;

    :goto_0
    iget-object v0, v6, LX/0h6B;->A08:LX/0tQ7;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0tQ7;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    iget v0, v8, LX/0wmK;->A00:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, LX/0wmK;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0wmK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v18

    new-instance v8, LX/0SFL;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v18}, LX/0SFL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0bNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0bNn;->A00:LX/0dkR;

    iput-object v2, v0, LX/0bNn;->A01:LX/0rU0;

    invoke-virtual {v7, v0, v9}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v1, v6, LX/0h6B;->A06:LX/0Xtg;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0h6B;->A07:LX/0srT;

    iget-object v0, v0, LX/0srT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0F:LX/001J;

    iget-object v2, v1, LX/0Xtg;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Xtg;->A00:LX/07T8;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v9, v6, LX/0h6B;->A06:LX/0Xtg;

    iget-object v0, v6, LX/0h6B;->A04:LX/0HLi;

    iput-object v9, v0, LX/0HLi;->A00:LX/0Xtg;

    invoke-virtual {v5, v4, v3}, LX/0HL0;->A00(LX/0J9l;Z)V

    :cond_1
    return-void

    :cond_2
    iget v1, v8, LX/0wmK;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/05MF;->A03(I)I

    move-result v1

    goto :goto_1

    :cond_3
    const/high16 v1, -0x1000000

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
