.class public final LX/06Rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nat;
.implements LX/0NaL;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:LX/0Nat;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0q8D;

.field public final A06:LX/0UAB;

.field public volatile A07:I

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0Nat;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Rw;->A03:LX/0Nat;

    iput-object p2, p0, LX/06Rw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/06Rw;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v2, LX/01Bn;

    invoke-direct {v2, v1, v3, v0}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v2, p0, LX/06Rw;->A06:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/06Rw;->A05:LX/0q8D;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/06Rw;->A07:I

    iput v0, p0, LX/06Rw;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/06Rw;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/06Rw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v2, p1}, LX/05IF;->A05(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06Xt;->A07:LX/06Xu;

    invoke-virtual {v0, v1}, LX/06Xu;->A03(LX/0Mzd;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0gPX;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 4

    iget-boolean v0, p0, LX/06Rw;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/06Rw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05IF;->A0B(Ljava/lang/String;)LX/03Yl;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0IzP;->$redex_init_class:LX/0IzP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x71

    if-eq v1, v0, :cond_4

    const/16 v0, 0x70

    if-eq v1, v0, :cond_4

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LX/06Rw;->A07:I

    iput-boolean p4, p0, LX/06Rw;->A09:Z

    iget-object v3, p0, LX/06Rw;->A06:LX/0UAB;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Xu;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const-string v1, "msg:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0R97;

    invoke-direct {v0, p1, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Iad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Iad;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Iad;->A00:LX/0gPX;

    iput-object p3, v1, LX/0Iad;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Iad;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x40

    move-object v9, p1

    instance-of v0, p1, LX/0M6l;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0M6l;

    iget v0, v7, LX/0M6l;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v7, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0M6l;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0M6l;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06Rw;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06Rw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/05LZ;->A05:LX/05Go;

    const/4 v3, 0x0

    const/16 v2, 0x18

    const/16 v1, 0x2a

    new-instance v0, LX/0SVu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v4, v7, LX/0M6l;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0M6l;->A00:I

    invoke-static {v7, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, v7, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Go;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/05Go;->A17()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final AsC(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/06Rw;->A08:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/06Rw;->A07:I

    iput-boolean v1, p0, LX/06Rw;->A09:Z

    iget-object v5, p0, LX/06Rw;->A06:LX/0UAB;

    invoke-static {p0, p1}, LX/06Rw;->A00(LX/06Rw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "collection:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v3, LX/0gPX;->A03:LX/0gPX;

    const/4 v0, 0x7

    new-instance v2, LX/0HEc;

    invoke-direct {v2, p1, p0, v0}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Iad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Iad;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Iad;->A00:LX/0gPX;

    iput-object v0, v1, LX/0Iad;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Iad;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/06Rw;->A03:LX/0Nat;

    invoke-interface {v0, p1}, LX/0Nat;->AsC(Ljava/lang/String;)V

    return-void
.end method

.method public final AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 3

    sget-object v2, LX/0gPX;->A03:LX/0gPX;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p2, v2, v1, v0}, LX/06Rw;->A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0gPX;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Rw;->A03:LX/0Nat;

    invoke-interface {v0, p1, p2, p3}, LX/0Nat;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return-void
.end method

.method public final AsT(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06Rw;->A03:LX/0Nat;

    invoke-interface {v0, p1, p2}, LX/0Nat;->AsT(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EUH(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/06Rw;->A03:LX/0Nat;

    invoke-interface {v0, p1}, LX/0Nat;->EUH(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final FBA(I)V
    .locals 3

    iget-boolean v0, p0, LX/06Rw;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06Rw;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1331bc6

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final FVu(ILjava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/06Rw;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06Rw;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1331bc6

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final GP6(LX/0gPX;I)V
    .locals 4

    iget-boolean v0, p0, LX/06Rw;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06Rw;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "numOfPaginationsSoFar"

    const v2, 0x1331bc6

    invoke-interface {v3, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v1, "type"

    iget v0, p0, LX/06Rw;->A00:I

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final H6I(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0gPX;->A02:LX/0gPX;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, LX/06Rw;->A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0gPX;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Rw;->A03:LX/0Nat;

    invoke-interface {v0, p1}, LX/0Nat;->H6I(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final H6M(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gPX;->A03:LX/0gPX;

    invoke-direct {p0, p1, v0, p2, v1}, LX/06Rw;->A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0gPX;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Rw;->A03:LX/0Nat;

    invoke-interface {v0, p1, p2}, LX/0Nat;->H6M(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final H6W(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0gPX;->A03:LX/0gPX;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, LX/06Rw;->A01(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0gPX;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Rw;->A03:LX/0Nat;

    invoke-interface {v0, p1}, LX/0Nat;->H6W(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget v0, p0, LX/06Rw;->A07:I

    iput v0, p0, LX/06Rw;->A00:I

    iget-boolean v0, p0, LX/06Rw;->A09:Z

    iput-boolean v0, p0, LX/06Rw;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Rw;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1331bc6

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    return-void
.end method
