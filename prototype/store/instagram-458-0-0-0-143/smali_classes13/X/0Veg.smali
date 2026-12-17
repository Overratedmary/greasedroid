.class public final LX/0Veg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Svy;

.field public A01:LX/0VdV;

.field public A02:LX/0Sod;

.field public A03:LX/0Sod;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x7c

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Veg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0Sod;)LX/0Vdt;
    .locals 5

    iget-object v1, p0, LX/0Veg;->A04:Ljava/util/Map;

    invoke-static {p1, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/0Svy;->A03:LX/0Svy;

    new-instance v0, LX/0Vdt;

    invoke-direct {v0, v1, v4, v2}, LX/0Vdt;-><init>(LX/0Svy;LX/0Suk;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Veg;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0Veg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Veg;->A07:Z

    if-nez v0, :cond_3

    sget-object v2, LX/0Svy;->A02:LX/0Svy;

    iget-object v0, p0, LX/0Veg;->A02:LX/0Sod;

    if-ne p1, v0, :cond_2

    sget-object v1, LX/0Suk;->A03:LX/0Suk;

    :goto_0
    new-instance v0, LX/0Vdt;

    invoke-direct {v0, v2, v1, v3}, LX/0Vdt;-><init>(LX/0Svy;LX/0Suk;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Veg;->A07:Z

    iput-object v4, p0, LX/0Veg;->A03:LX/0Sod;

    iput-object v4, p0, LX/0Veg;->A00:LX/0Svy;

    return-object v0

    :cond_2
    sget-object v1, LX/0Suk;->A02:LX/0Suk;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Veg;->A00:LX/0Svy;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Veg;->A03:LX/0Sod;

    if-ne v0, p1, :cond_4

    :goto_2
    new-instance v0, LX/0Vdt;

    invoke-direct {v0, v1, v4, v3}, LX/0Vdt;-><init>(LX/0Svy;LX/0Suk;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0Svy;->A05:LX/0Svy;

    goto :goto_2
.end method

.method public final A01(LX/0Sod;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Veg;->A04:Ljava/util/Map;

    invoke-static {p1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Veg;->A05:Ljava/util/Map;

    iget-object v1, p0, LX/0Veg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method
