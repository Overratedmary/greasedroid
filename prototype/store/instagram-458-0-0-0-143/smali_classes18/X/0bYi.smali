.class public final LX/0bYi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RU1;


# instance fields
.field public final A00:LX/02r5;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:LX/0RU1;

.field public final A0D:LX/0RU1;

.field public final A0E:LX/0RU1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v3, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A0B:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x8

    new-instance v1, LX/0SRY;

    invoke-direct {v1, p0, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0bYi;->A0D:LX/0RU1;

    invoke-static {v3, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A07:Landroidx/compose/runtime/MutableState;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0bYi;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x7

    new-instance v1, LX/0SRY;

    invoke-direct {v1, p0, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0bYi;->A0C:LX/0RU1;

    const/16 v0, 0x9

    new-instance v1, LX/0SRY;

    invoke-direct {v1, p0, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0bYi;->A0E:LX/0RU1;

    new-instance v0, LX/02r5;

    invoke-direct {v0}, LX/02r5;-><init>()V

    iput-object v0, p0, LX/0bYi;->A00:LX/02r5;

    return-void
.end method

.method public static final A00(LX/0bYi;F)V
    .locals 2

    iget-object v0, p0, LX/0bYi;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0bYi;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bYi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBK;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0wBK;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    rem-float v0, p1, v0

    sub-float/2addr p1, v0

    :cond_0
    iget-object v0, p0, LX/0bYi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    return-void
.end method

.method public static final A01(LX/0bYi;IJ)Z
    .locals 10

    iget-object v0, p0, LX/0bYi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wBK;

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/0bYi;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-float v4, v2

    invoke-virtual {v7}, LX/0wBK;->A00()F

    move-result v0

    div-float/2addr v4, v0

    iget-object v8, p0, LX/0bYi;->A0D:LX/0RU1;

    invoke-static {v8}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v8}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    cmpg-float v0, v0, v6

    iget-object v1, p0, LX/0bYi;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    add-float/2addr v7, v4

    if-gez v0, :cond_4

    sub-float v7, v6, v7

    :goto_1
    cmpg-float v0, v7, v6

    if-gez v0, :cond_1

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0, v6, v5}, LX/019l;->A05(FFF)F

    move-result v5

    add-float/2addr v5, v4

    :goto_2
    invoke-static {p0, v5}, LX/0bYi;->A00(LX/0bYi;F)V

    :cond_0
    return v9

    :cond_1
    sub-float v4, v5, v6

    div-float v0, v7, v4

    float-to-int v3, v0

    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/0bYi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/2addr v0, v2

    if-le v0, p1, :cond_2

    iget-object v0, p0, LX/0bYi;->A0C:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {p0, v0}, LX/0bYi;->A00(LX/0bYi;F)V

    invoke-static {v1, p1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    const/4 v9, 0x0

    return v9

    :cond_2
    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    int-to-float v0, v3

    mul-float/2addr v0, v4

    sub-float/2addr v7, v0

    invoke-static {v8}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_3

    sub-float/2addr v5, v7

    goto :goto_2

    :cond_3
    add-float v5, v6, v7

    goto :goto_2

    :cond_4
    sub-float/2addr v7, v5

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v2, p2, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()F
    .locals 1

    iget-object v0, p0, LX/0bYi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bYi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
