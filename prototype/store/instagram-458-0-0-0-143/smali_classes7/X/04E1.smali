.class public abstract LX/04E1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/04nK;

.field public static final A02:LX/04nK;

.field public static final A03:LX/04nK;

.field public static final A04:LX/1PaG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-instance v2, LX/09XN;

    invoke-direct {v2, v0}, LX/09XN;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/09XN;

    invoke-direct {v1, v0}, LX/09XN;-><init>(I)V

    new-instance v0, LX/033z;

    invoke-direct {v0, v2, v1}, LX/033z;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/04E1;->A04:LX/1PaG;

    const/4 v1, 0x0

    const/high16 v5, 0x43c80000    # 400.0f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v1, v4, v5}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/04E1;->A00:LX/04nK;

    new-instance v0, LX/04nK;

    invoke-direct {v0, v1, v4, v5}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/04E1;->A01:LX/04nK;

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    new-instance v1, LX/03Ib;

    invoke-direct {v1, v2, v3}, LX/03Ib;-><init>(J)V

    new-instance v0, LX/04nK;

    invoke-direct {v0, v1, v4, v5}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/04E1;->A02:LX/04nK;

    new-instance v1, LX/03Il;

    invoke-direct {v1, v2, v3}, LX/03Il;-><init>(J)V

    new-instance v0, LX/04nK;

    invoke-direct {v0, v1, v4, v5}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/04E1;->A03:LX/04nK;

    return-void
.end method

.method public static final A00(LX/049v;LX/049s;LX/1aPl;)LX/049v;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d4a121c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p2, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    check-cast p2, LX/04iO;

    invoke-virtual {p2, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p1, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v3}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04H5;->A04:LX/04H5;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/049s;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049v;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x514eac60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04H5;->A02:LX/04H5;

    if-eq v1, v0, :cond_4

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049v;

    invoke-virtual {v0, p0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, LX/049v;->A00:LX/049v;

    :goto_1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static synthetic A01(LX/0cdn;I)LX/049v;
    .locals 5

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/03Il;

    invoke-direct {v2, v3, v4}, LX/03Il;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/04nK;

    invoke-direct {v3, v2, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/04pw;->A01:LX/0cdn;

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-static {v3, p0, v0, v2}, LX/04E1;->A09(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0cdo;I)LX/049v;
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/03Il;

    invoke-direct {v3, v4, v5}, LX/03Il;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/04pw;->A03:LX/0cdo;

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0H59;

    invoke-direct {v0, v1}, LX/0H59;-><init>(I)V

    invoke-static {v2, p0, v0, v6}, LX/04E1;->A0A(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lkotlin/jvm/functions/Function1;)LX/049v;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/03Ib;

    invoke-direct {v3, v4, v5}, LX/03Ib;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v1, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, p0}, LX/04E1;->A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04()LX/04CW;
    .locals 5

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/03Il;

    invoke-direct {v2, v3, v4}, LX/03Il;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/04nK;

    invoke-direct {v4, v2, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sget-object v3, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/04E1;->A0B(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05()LX/04CW;
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/04nK;

    invoke-direct {v1, v3, v0, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(FI)LX/04CW;
    .locals 4

    const/4 v3, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v2, p0, v0, v1}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/1aQn;F)LX/04CW;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/049v;->A00:LX/049v;

    new-instance v3, LX/04E9;

    invoke-direct {v3, p0, p1}, LX/04E9;-><init>(LX/1aQn;F)V

    const/4 v2, 0x0

    sget-object p0, LX/02jc;->A00:LX/02jc;

    const/4 p1, 0x0

    new-instance v1, LX/04C4;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04CW;

    invoke-direct {v0, v1}, LX/04CW;-><init>(LX/04C4;)V

    return-object v0
.end method

.method public static final A08(LX/1aQn;FJ)LX/04CW;
    .locals 5

    sget-object v0, LX/049v;->A00:LX/049v;

    new-instance v4, LX/0dsz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, LX/0dsz;->A00:F

    iput-wide p2, v4, LX/0dsz;->A01:J

    iput-object p0, v4, LX/0dsz;->A02:LX/1aQn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object p1, LX/02jc;->A00:LX/02jc;

    const/4 p2, 0x0

    new-instance v1, LX/04C4;

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v7}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04CW;

    invoke-direct {v0, v1}, LX/04CW;-><init>(LX/04C4;)V

    return-object v0
.end method

.method public static final A09(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04CW;
    .locals 3

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0AwC;

    invoke-direct {v0, p2, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, p3}, LX/04E1;->A0B(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0A(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04CW;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/09Ws;

    invoke-direct {v0, p2, v1}, LX/09Ws;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, p3}, LX/04E1;->A0B(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04pw;->A03:LX/0cdo;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0B(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)LX/04CW;
    .locals 4

    sget-object v0, LX/049v;->A00:LX/049v;

    new-instance v2, LX/0SSI;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0SSI;-><init>(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v3, 0x0

    sget-object p2, LX/02jc;->A00:LX/02jc;

    const/4 p3, 0x0

    new-instance v1, LX/04C4;

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v1 .. v7}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04CW;

    invoke-direct {v0, v1}, LX/04CW;-><init>(LX/04C4;)V

    return-object v0
.end method

.method public static final A0C(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;
    .locals 6

    sget-object v0, LX/049v;->A00:LX/049v;

    new-instance v5, LX/0dpR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0dpR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/0dpR;->A00:LX/1aQn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object p0, LX/02jc;->A00:LX/02jc;

    const/4 p1, 0x0

    new-instance v1, LX/04C4;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04CW;

    invoke-direct {v0, v1}, LX/04CW;-><init>(LX/04C4;)V

    return-object v0
.end method

.method public static final A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0AwC;

    invoke-direct {v0, p1, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/04E1;->A0C(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(Lkotlin/jvm/functions/Function1;I)LX/04CW;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/03Ib;

    invoke-direct {v3, v4, v5}, LX/03Ib;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance p0, LX/0HYx;

    invoke-direct {p0, v0}, LX/0HYx;-><init>(I)V

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0AwC;

    invoke-direct {v0, p0, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04E1;->A0C(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/04E3;LX/049s;LX/1aPl;)LX/04E3;
    .locals 13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6d87ad23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p2, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, p1, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v4}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04H5;->A04:LX/04H5;

    if-ne v1, v0, :cond_6

    const v0, -0x1e1bdce2

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    check-cast p2, LX/04iO;

    invoke-static {p2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-virtual {p1}, LX/049s;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04E3;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6a7053e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    sget-object v0, LX/04E3;->A00:LX/04E3;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04H5;->A04:LX/04H5;

    if-eq v1, v0, :cond_d

    const v0, -0x1e173970

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A01:LX/04E9;

    if-eqz v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/04E9;->A01:LX/1aQn;

    new-instance v8, LX/04E9;

    invoke-direct {v8, v0, v1}, LX/04E9;-><init>(LX/1aQn;F)V

    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v3, v0, LX/04C4;->A02:LX/0dsz;

    if-eqz v3, :cond_b

    iget-wide v0, v3, LX/0dsz;->A01:J

    iget-object v4, v3, LX/0dsz;->A02:LX/1aQn;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v9, LX/0dsz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/0dsz;->A00:F

    iput-wide v0, v9, LX/0dsz;->A01:J

    iput-object v4, v9, LX/0dsz;->A02:LX/1aQn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v3, v0, LX/04C4;->A03:LX/0dpR;

    if-nez v3, :cond_9

    const v0, -0x1e0c4201

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    move-object v6, p2

    check-cast v6, LX/04iO;

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    move-object v10, v7

    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v5, v0, LX/04C4;->A00:LX/0SSI;

    if-nez v5, :cond_7

    const v0, -0x1e0acc6e

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v12, 0x0

    sget-object v11, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/04C4;

    invoke-direct/range {v6 .. v12}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04E5;

    invoke-direct {v0, v6}, LX/04E5;-><init>(LX/04C4;)V

    invoke-virtual {v0, p0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_5
    check-cast p2, LX/04iO;

    invoke-static {p2}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_0

    :cond_7
    const v0, -0x2a4269b1

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    const/16 v0, 0x8

    new-instance v4, LX/0R5Q;

    invoke-direct {v4, v0}, LX/0R5Q;-><init>(I)V

    invoke-interface {p2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0SSI;->A01:Landroidx/compose/ui/Alignment;

    iget-object v1, v5, LX/0SSI;->A00:LX/1aQn;

    iget-boolean v0, v5, LX/0SSI;->A03:Z

    new-instance v7, LX/0SSI;

    invoke-direct {v7, v1, v3, v4, v0}, LX/0SSI;-><init>(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_4

    :cond_9
    const v0, -0x2a4275be

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x7

    new-instance v1, LX/0R5Q;

    invoke-direct {v1, v0}, LX/0R5Q;-><init>(I)V

    invoke-interface {p2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0dpR;->A00:LX/1aQn;

    new-instance v10, LX/0dpR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0dpR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0dpR;->A00:LX/1aQn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, p2

    check-cast v6, LX/04iO;

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_3

    :cond_b
    move-object v9, v7

    goto/16 :goto_2

    :cond_c
    move-object v8, v7

    goto/16 :goto_1

    :cond_d
    const v0, -0x1e07e2da

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static synthetic A0G(LX/0cdn;I)LX/04E3;
    .locals 5

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/03Il;

    invoke-direct {v2, v3, v4}, LX/03Il;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/04nK;

    invoke-direct {v3, v2, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/04pw;->A01:LX/0cdn;

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v3, p0, v0, v2}, LX/04E1;->A0O(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0H(LX/0cdo;I)LX/04E3;
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/03Il;

    invoke-direct {v3, v4, v5}, LX/03Il;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/04pw;->A03:LX/0cdo;

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0H59;

    invoke-direct {v0, v1}, LX/0H59;-><init>(I)V

    invoke-static {v2, p0, v0, v6}, LX/04E1;->A0P(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0I(Lkotlin/jvm/functions/Function1;)LX/04E3;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/03Ib;

    invoke-direct {v3, v4, v5}, LX/03Ib;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v1, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, p0}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0J()LX/04E5;
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/04nK;

    invoke-direct {v1, v3, v0, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0K()LX/04E5;
    .locals 5

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/03Il;

    invoke-direct {v2, v3, v4}, LX/03Il;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/04nK;

    invoke-direct {v4, v2, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sget-object v3, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x1

    const/4 v1, 0x6

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/04E1;->A0Q(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0L(FI)LX/04E5;
    .locals 4

    const/4 v3, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v2, p0, v0, v1}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/1aQn;F)LX/04E5;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04E3;->A00:LX/04E3;

    new-instance v3, LX/04E9;

    invoke-direct {v3, p0, p1}, LX/04E9;-><init>(LX/1aQn;F)V

    const/4 v2, 0x0

    sget-object p0, LX/02jc;->A00:LX/02jc;

    const/4 p1, 0x0

    new-instance v1, LX/04C4;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04E5;

    invoke-direct {v0, v1}, LX/04E5;-><init>(LX/04C4;)V

    return-object v0
.end method

.method public static final A0N(LX/1aQn;FJ)LX/04E5;
    .locals 5

    sget-object v0, LX/04E3;->A00:LX/04E3;

    new-instance v4, LX/0dsz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, LX/0dsz;->A00:F

    iput-wide p2, v4, LX/0dsz;->A01:J

    iput-object p0, v4, LX/0dsz;->A02:LX/1aQn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object p1, LX/02jc;->A00:LX/02jc;

    const/4 p2, 0x0

    new-instance v1, LX/04C4;

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v7}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04E5;

    invoke-direct {v0, v1}, LX/04E5;-><init>(LX/04C4;)V

    return-object v0
.end method

.method public static final A0O(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04E5;
    .locals 3

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0AwC;

    invoke-direct {v0, p2, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, p3}, LX/04E1;->A0Q(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0P(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04E5;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0I3A;

    invoke-direct {v0, p2, v1}, LX/0I3A;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, p3}, LX/04E1;->A0Q(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04pw;->A03:LX/0cdo;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0Q(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)LX/04E5;
    .locals 4

    sget-object v0, LX/04E3;->A00:LX/04E3;

    new-instance v2, LX/0SSI;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0SSI;-><init>(LX/1aQn;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v3, 0x0

    sget-object p2, LX/02jc;->A00:LX/02jc;

    const/4 p3, 0x0

    new-instance v1, LX/04C4;

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v1 .. v7}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04E5;

    invoke-direct {v0, v1}, LX/04E5;-><init>(LX/04C4;)V

    return-object v0
.end method

.method public static final A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;
    .locals 6

    sget-object v0, LX/04E3;->A00:LX/04E3;

    new-instance v5, LX/0dpR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0dpR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/0dpR;->A00:LX/1aQn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object p0, LX/02jc;->A00:LX/02jc;

    const/4 p1, 0x0

    new-instance v1, LX/04C4;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04E5;

    invoke-direct {v0, v1}, LX/04E5;-><init>(LX/04C4;)V

    return-object v0
.end method

.method public static final A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0AwC;

    invoke-direct {v0, p1, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v0

    return-object v0
.end method

.method public static final A0T(LX/049v;LX/04E3;LX/04J0;LX/049s;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/067b;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p6

    move-object/from16 v4, p2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    move-object/from16 v9, p4

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    const/4 v0, 0x0

    new-instance v7, LX/0Jn9;

    invoke-direct {v7, v0}, LX/0Jn9;-><init>(I)V

    invoke-interface {v9, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_2
    and-int/lit8 v0, p7, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v4, v8

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x276b8860

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v10, p3

    if-eqz v1, :cond_33

    const v0, -0x58e1a9a1

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v10, v9}, LX/04E1;->A00(LX/049v;LX/049s;LX/1aPl;)LX/049v;

    move-result-object v6

    move-object v1, v9

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const v0, -0x58e19e64

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v10, v9}, LX/04E1;->A0F(LX/04E3;LX/049s;LX/1aPl;)LX/04E3;

    move-result-object v5

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5c763468

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v3, 0x1

    if-nez v4, :cond_32

    const v0, -0x39c0d543

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    new-instance v4, LX/04J0;

    invoke-direct {v4}, LX/04J0;-><init>()V

    invoke-virtual {v1, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/04J0;

    :goto_1
    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v10, LX/049s;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v4, v3}, LX/04J0;->A03(Z)V

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    new-instance v0, LX/0S4W;

    invoke-direct {v0, v4, v11}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v0, v11}, LX/04E1;->A0U(LX/049s;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x63835fe9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    const/16 v21, 0x0

    iget-wide v2, v4, LX/04J0;->A05:J

    sget-wide v12, LX/04eQ;->A0A:J

    cmp-long v0, v2, v12

    const/16 v17, 0x1

    if-nez v0, :cond_d

    const/16 v17, 0x0

    :cond_d
    move-object v0, v6

    check-cast v0, LX/04CW;

    iget-object v12, v0, LX/04CW;->A00:LX/04C4;

    iget-object v0, v12, LX/04C4;->A03:LX/0dpR;

    if-nez v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A03:LX/0dpR;

    if-nez v0, :cond_e

    iget-wide v2, v4, LX/04J0;->A03:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v13, 0x1

    :cond_f
    iget-object v3, v12, LX/04C4;->A00:LX/0SSI;

    if-nez v3, :cond_10

    move-object v0, v5

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A00:LX/0SSI;

    const/16 v16, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    move-object/from16 v2, p5

    if-eqz v13, :cond_31

    const v0, 0x3cb76bfb

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/02y3;->A03:LX/1PaG;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slide"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10, v14, v9, v11}, LX/049o;->A00(LX/049s;LX/1PaG;LX/1aPl;I)LX/0hVz;

    move-result-object v20

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz v16, :cond_30

    const v0, 0x3cba6fd5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/02y3;->A04:LX/1PaG;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shrink/expand"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v14, v9, v11}, LX/049o;->A00(LX/049s;LX/1PaG;LX/1aPl;I)LX/0hVz;

    move-result-object v19

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x3cbd4057

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/02y3;->A03:LX/1PaG;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " InterruptionHandlingOffset"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v14, v9, v11}, LX/049o;->A00(LX/049s;LX/1PaG;LX/1aPl;I)LX/0hVz;

    move-result-object v18

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz v3, :cond_2e

    iget-boolean v0, v3, LX/0SSI;->A03:Z

    if-nez v0, :cond_2e

    :goto_4
    const/4 v13, 0x1

    :cond_15
    sget-object v3, LX/04eT;->A0I:LX/04eY;

    if-eqz v17, :cond_2d

    const v0, 0x3cc7e4f3

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0tpC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1PaG;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " veil"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v10, v14, v9, v11}, LX/049o;->A00(LX/049s;LX/1PaG;LX/1aPl;I)LX/0hVz;

    move-result-object v0

    new-instance v3, LX/0g8i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0g8i;->A04:LX/049s;

    iput-object v0, v3, LX/0g8i;->A03:LX/0hVz;

    iput-object v6, v3, LX/0g8i;->A00:LX/049v;

    iput-object v5, v3, LX/0g8i;->A01:LX/04E3;

    iput-object v4, v3, LX/0g8i;->A02:LX/04J0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    check-cast v3, LX/067b;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7858495c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v0, v12, LX/04C4;->A01:LX/04E9;

    const/16 v17, 0x0

    if-nez v0, :cond_18

    move-object v0, v5

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A01:LX/04E9;

    if-nez v0, :cond_18

    iget v14, v4, LX/04J0;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v14, v0

    const/4 v14, 0x0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v14, 0x1

    :cond_19
    iget-object v0, v12, LX/04C4;->A02:LX/0dsz;

    if-nez v0, :cond_1a

    move-object v0, v5

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A02:LX/0dsz;

    if-nez v0, :cond_1a

    iget v12, v4, LX/04J0;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    const/4 v12, 0x0

    if-eqz v14, :cond_2c

    const v0, -0x5a1d3ce3

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/02y3;->A02:LX/1PaG;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1c

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " alpha"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v10, v14, v9, v11}, LX/049o;->A00(LX/049s;LX/1PaG;LX/1aPl;I)LX/0hVz;

    move-result-object v14

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-eqz v16, :cond_2b

    const v0, -0x5a199ec3

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/02y3;->A02:LX/1PaG;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scale"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v10, v12, v9, v11}, LX/049o;->A00(LX/049s;LX/1PaG;LX/1aPl;I)LX/0hVz;

    move-result-object v8

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x5a15d986

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04E1;->A04:LX/1PaG;

    invoke-static {v10, v0, v9, v11}, LX/049o;->A00(LX/049s;LX/1PaG;LX/1aPl;I)LX/0hVz;

    move-result-object v12

    :goto_7
    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    or-int/2addr v15, v0

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    or-int/2addr v15, v0

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_20

    const/4 v0, 0x0

    :cond_20
    or-int/2addr v15, v0

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v17, 0x1

    :cond_21
    or-int v15, v15, v17

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    new-instance v2, LX/0Ox7;

    move-object/from16 p3, v4

    move-object/from16 p4, v14

    move-object/from16 p5, v8

    move-object/from16 p6, v12

    move-object/from16 p7, v10

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    invoke-direct/range {p0 .. p7}, LX/0Ox7;-><init>(LX/049v;LX/04E3;LX/04J0;LX/0hVz;LX/0hVz;LX/0hVz;LX/049s;)V

    invoke-virtual {v1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/0Pc0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x7a70e101

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04K1;->A00:LX/04L1;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_26

    :cond_25
    new-instance v8, LX/0T2V;

    invoke-direct {v8, v4, v11}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04L4;

    invoke-direct {v0, v14, v8, v1}, LX/04L4;-><init>(LX/04L1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v9, v13}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v21, 0x1

    :cond_27
    or-int v1, v1, v21

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    :cond_28
    new-instance v0, LX/0D4U;

    invoke-direct {v0, v11, v7, v13}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    new-instance v1, LX/04N3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/04N3;->A07:LX/049s;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/04N3;->A05:LX/0hVz;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/04N3;->A04:LX/0hVz;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/04N3;->A06:LX/0hVz;

    iput-object v6, v1, LX/04N3;->A00:LX/049v;

    iput-object v5, v1, LX/04N3;->A01:LX/04E3;

    iput-object v4, v1, LX/04N3;->A03:LX/04J0;

    iput-object v7, v1, LX/04N3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/04N3;->A02:LX/0Pc0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x5aa1ee08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    return-object v1

    :cond_2b
    const v0, -0x5a1708de

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x5a13385e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_2c
    const v0, -0x5a1aa6fe

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v14, v8

    goto/16 :goto_6

    :cond_2d
    const v0, 0x3ccc7182

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_5

    :cond_2e
    move-object v0, v5

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A00:LX/0SSI;

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/0SSI;->A03:Z

    if-nez v0, :cond_2f

    goto/16 :goto_4

    :cond_2f
    const/4 v13, 0x0

    if-nez v16, :cond_15

    goto/16 :goto_4

    :cond_30
    const v0, 0x3cbc20bd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v19, v8

    const v0, 0x3cbfd9fd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v18, v8

    goto/16 :goto_3

    :cond_31
    const v0, 0x3cb90946

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v20, v8

    goto/16 :goto_2

    :cond_32
    const v0, -0x1dcf1dc

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_33
    const v0, -0x58e1a51b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v9

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const v0, -0x58e19a3c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_0
.end method

.method public static final A0U(LX/049s;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x46bdf1a6

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5e4a7b05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/049s;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object v0, p0, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v6, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    new-array v4, v7, [Z

    aput-boolean v6, v4, v3

    invoke-interface {p1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, [Z

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    new-array v2, v7, [Ljava/lang/Object;

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, [Ljava/lang/Object;

    aget-object v1, v2, v3

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v6, :cond_9

    aget-boolean v0, v4, v3

    if-nez v0, :cond_9

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_a
    aput-boolean v6, v4, v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x304ff47e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/09m0;

    invoke-direct {v0, p3, v3, p0, p2}, LX/09m0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v4, p3

    goto/16 :goto_0
.end method
