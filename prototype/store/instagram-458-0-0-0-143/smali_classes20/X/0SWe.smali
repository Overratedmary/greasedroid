.class public final LX/0SWe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0SWe;->$t:I

    iput-object p1, p0, LX/0SWe;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0SWe;->A02:Z

    iput-object p2, p0, LX/0SWe;->A01:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0SWe;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p4, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    if-eq p4, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0SWe;->A00:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0SWe;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    :goto_0
    iput-boolean p3, p0, LX/0SWe;->A02:Z

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iput-object p1, p0, LX/0SWe;->A01:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0SWe;->A00:Ljava/lang/String;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0SWe;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    check-cast p1, LX/0Mqj;

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SWe;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0SWe;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0SWe;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWe;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SWe;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0SWe;->A02:Z

    invoke-static {p1, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto :goto_0

    :cond_4
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SWe;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string/jumbo v1, "unknown"

    :cond_5
    const/16 v0, 0xc72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cover_field"

    iget-object v0, p0, LX/0SWe;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_tray_response"

    iget-boolean v0, p0, LX/0SWe;->A02:Z

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    check-cast p1, LX/0gBr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0gBr;->A00:Ljava/util/Map;

    iget-object v3, p0, LX/0SWe;->A00:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_7

    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_7
    iget-boolean v1, p0, LX/0SWe;->A02:Z

    iget-object v0, p0, LX/0SWe;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v0, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0, v4}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p1, LX/0gBr;->A01:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0gBr;

    invoke-direct {v2, v1, v0}, LX/0gBr;-><init>(Ljava/util/Map;Z)V

    return-object v2

    :cond_8
    invoke-static {v0, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_9
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SWe;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0SWe;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/0SWe;->A02:Z

    const/16 v1, 0x1a

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v2, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {p1, v4, v3, v0}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v2

    return-object v2
.end method
