.class public final Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;
.super LX/07p6;
.source ""


# static fields
.field public static final A06:LX/0HFy;


# instance fields
.field public final A00:LX/0UAB;

.field public final A01:LX/0UAB;

.field public final A02:LX/021X;

.field public final A03:LX/0rla;

.field public final A04:LX/0rla;

.field public final A05:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HFy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A06:LX/0HFy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/1aA8;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/1aA8;I)V
    .locals 6

    const v1, 0x40a3cdbe

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "GeneratedMediaResultRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A02:LX/021X;

    const/4 v2, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A01:LX/0UAB;

    invoke-static {v0, v5, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    iput-object v0, p0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A03:LX/0rla;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A05:LX/1aYm;

    iput-object v1, p0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A04:LX/0rla;

    return-void
.end method


# virtual methods
.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0M7c;

    iget v0, v6, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M7c;->A00:I

    :goto_0
    iget-object v2, v6, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M7c;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0M7c;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A01:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0kAF;

    invoke-direct {v0, v1, v2}, LX/0kAF;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0M7c;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A0P(LX/0JWo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A02:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
