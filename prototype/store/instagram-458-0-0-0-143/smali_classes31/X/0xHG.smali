.class public final LX/0xHG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0yJc;

.field public final A01:LX/0vIt;

.field public final A02:LX/0vIt;

.field public final A03:LX/0vIt;

.field public final A04:LX/0vIt;

.field public final A05:LX/0vIt;

.field public final A06:LX/0vIt;

.field public final A07:LX/0vIt;

.field public final A08:LX/0vIt;

.field public final A09:LX/0vIt;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v6, 0xf

    .line 268435458
    .line 268435459
    new-instance v0, LX/0yJc;

    .line 268435460
    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0yJc;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/0yIm;LX/0yJd;LX/0yJe;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0, v0}, LX/0xHG;-><init>(LX/0yJc;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0yJc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xHG;->A00:LX/0yJc;

    iget-object v1, p1, LX/0yJc;->A01:LX/0yIm;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0xHG;->A01(Ljava/lang/Object;I)LX/0vIt;

    move-result-object v0

    iput-object v0, p0, LX/0xHG;->A05:LX/0vIt;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0xHG;->A01(Ljava/lang/Object;I)LX/0vIt;

    move-result-object v0

    iput-object v0, p0, LX/0xHG;->A01:LX/0vIt;

    iget-object v1, p1, LX/0yJc;->A02:LX/0yJd;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0xHG;->A01(Ljava/lang/Object;I)LX/0vIt;

    move-result-object v0

    iput-object v0, p0, LX/0xHG;->A02:LX/0vIt;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0xHG;->A01(Ljava/lang/Object;I)LX/0vIt;

    move-result-object v0

    iput-object v0, p0, LX/0xHG;->A03:LX/0vIt;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0xHG;->A01(Ljava/lang/Object;I)LX/0vIt;

    move-result-object v0

    iput-object v0, p0, LX/0xHG;->A04:LX/0vIt;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0xHG;->A01(Ljava/lang/Object;I)LX/0vIt;

    move-result-object v0

    iput-object v0, p0, LX/0xHG;->A09:LX/0vIt;

    iget-object v1, p1, LX/0yJc;->A03:LX/0yJe;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0xHG;->A01(Ljava/lang/Object;I)LX/0vIt;

    move-result-object v0

    iput-object v0, p0, LX/0xHG;->A06:LX/0vIt;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0xHG;->A01(Ljava/lang/Object;I)LX/0vIt;

    move-result-object v0

    iput-object v0, p0, LX/0xHG;->A07:LX/0vIt;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0xHG;->A01(Ljava/lang/Object;I)LX/0vIt;

    move-result-object v0

    iput-object v0, p0, LX/0xHG;->A08:LX/0vIt;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0zl2;
    .locals 2

    new-instance v0, LX/0vjC;

    invoke-direct {v0}, LX/0vjC;-><init>()V

    new-instance v1, LX/0yIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yIi;->A00:LX/0vjC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/1AjP;->AzD()LX/0vjC;

    move-result-object v0

    iget-object v1, v0, LX/0vjC;->A00:Ljava/util/List;

    new-instance v0, LX/15yD;

    invoke-direct {v0, v1}, LX/15yD;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0zl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zl2;->A00:LX/15yD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;I)LX/0vIt;
    .locals 2

    new-instance v1, LX/0U5v;

    invoke-direct {v1, p0, p1}, LX/0U5v;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vIt;

    invoke-direct {v0, v1}, LX/0vIt;-><init>(LX/0T5F;)V

    return-object v0
.end method
