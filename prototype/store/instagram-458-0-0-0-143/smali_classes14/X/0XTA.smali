.class public final LX/0XTA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ky9;

.field public A01:LX/0hRB;

.field public A02:LX/07bK;

.field public final A03:LX/0WeL;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v0, 0x2b8

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    const/16 v0, 0x2b9

    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-direct {p0, v1, v0}, LX/0XTA;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XTA;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0XTA;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0WeL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XTA;->A03:LX/0WeL;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XTA;->A04:Ljava/util/HashMap;

    new-instance v0, LX/07bK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XTA;->A02:LX/07bK;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0VEj;
    .locals 6

    iget-object v0, p0, LX/0XTA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, p0, LX/0XTA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, p0, LX/0XTA;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UjE;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0UjE;->A01:LX/0hRB;

    sget-object v2, LX/07bK;->A02:LX/07bK;

    iget-object v0, v0, LX/0UjE;->A00:LX/0ky9;

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VEj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VEj;->A01:LX/0hRB;

    iput-object v2, v1, LX/0VEj;->A02:LX/07bK;

    iput-boolean v5, v1, LX/0VEj;->A04:Z

    iput-object v0, v1, LX/0VEj;->A00:LX/0ky9;

    iput-boolean v4, v1, LX/0VEj;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0XTA;->A01:LX/0hRB;

    if-nez v3, :cond_1

    sget-object v3, LX/0hRB;->A04:LX/0hRB;

    sget-object v2, LX/07bK;->A02:LX/07bK;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0XTA;->A02:LX/07bK;

    iget-object v0, p0, LX/0XTA;->A00:LX/0ky9;

    goto :goto_0
.end method
