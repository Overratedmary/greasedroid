.class public final LX/0bEE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0X2L;

.field public final A01:LX/0WuV;

.field public final A02:LX/0NaO;

.field public final A03:LX/1aXn;

.field public final A04:LX/1aXn;

.field public final A05:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0bEE;-><init>(LX/0NaO;LX/1aXn;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/0NaO;LX/1aXn;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v2, LX/0pHG;

    invoke-direct {v2, v0}, LX/0pHG;-><init>(I)V

    sget-object v0, LX/0inQ;->A00:LX/0inQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0bEE;->A02:LX/0NaO;

    iput-object v2, p0, LX/0bEE;->A04:LX/1aXn;

    iput-object v0, p0, LX/0bEE;->A03:LX/1aXn;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0bEE;->A05:LX/0qph;

    new-instance v1, LX/0WuV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WuV;->A01:LX/1aXn;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0WuV;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bEE;->A01:LX/0WuV;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Y0G;LX/0bZM;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p3, LX/0hyM;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0hyM;

    iget v1, v0, LX/0hyM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0hyM;

    iget v2, v4, LX/0hyM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hyM;->A01:I

    :goto_0
    iget-object v1, v4, LX/0hyM;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hyM;->A01:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 p3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0hyM;

    invoke-direct {v4, p0, p3, v3}, LX/0hyM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0hyM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget p4, v4, LX/0hyM;->A00:I

    iget-object v2, v4, LX/0hyM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p2, v4, LX/0hyM;->A03:Ljava/lang/Object;

    check-cast p2, LX/0bZM;

    iget-object p1, v4, LX/0hyM;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Y0G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bEE;->A05:LX/0qph;

    iput-object p1, v4, LX/0hyM;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0hyM;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0hyM;->A04:Ljava/lang/Object;

    iput p4, v4, LX/0hyM;->A00:I

    iput v0, v4, LX/0hyM;->A01:I

    invoke-interface {v2, p3, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0bEE;->A02:LX/0NaO;

    new-instance v6, LX/0ifO;

    invoke-direct/range {v6 .. v11}, LX/0ifO;-><init>(LX/0bEE;LX/0Y0G;LX/0bZM;LX/0NAF;I)V

    iput-object p3, v4, LX/0hyM;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/0hyM;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0hyM;->A04:Ljava/lang/Object;

    iput p4, v4, LX/0hyM;->A00:I

    iput v3, v4, LX/0hyM;->A01:I

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, p3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, p3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
