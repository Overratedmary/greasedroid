.class public final LX/0215;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1XAE;

.field public final A03:LX/0211;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x12c

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v2, v1}, LX/0215;-><init>(LX/1XAE;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/1XAE;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0215;->A01:I

    iput p3, p0, LX/0215;->A00:I

    iput-object p1, p0, LX/0215;->A02:LX/1XAE;

    new-instance v0, LX/0216;

    invoke-direct {v0, p1, p2, p3}, LX/0216;-><init>(LX/1XAE;II)V

    new-instance v1, LX/0218;

    invoke-direct {v1, v0}, LX/0218;-><init>(LX/0Pv8;)V

    new-instance v0, LX/0211;

    invoke-direct {v0, v1}, LX/0211;-><init>(LX/0PUH;)V

    iput-object v0, p0, LX/0215;->A03:LX/0211;

    return-void
.end method


# virtual methods
.method public final Beh()I
    .locals 1

    iget v0, p0, LX/0215;->A00:I

    return v0
.end method

.method public final BkX()I
    .locals 1

    iget v0, p0, LX/0215;->A01:I

    return v0
.end method

.method public final synthetic Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/0215;->A00:I

    iget v0, p0, LX/0215;->A01:I

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic Bp7(LX/0Ias;LX/0Ias;LX/0Ias;)LX/0Ias;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface {p0, p1, p2, p3}, LX/0Pp7;->Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J

    move-result-wide v4

    invoke-interface/range {v0 .. v5}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 12

    iget-object v5, p0, LX/0215;->A03:LX/0211;

    iget-object v0, v5, LX/0211;->A00:LX/0Ias;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v0

    iput-object v0, v5, LX/0211;->A00:LX/0Ias;

    :cond_0
    const-string v4, "valueVector"

    invoke-virtual {v0}, LX/0Ias;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0211;->A00:LX/0Ias;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0211;->A03:LX/0PUH;

    invoke-interface {v0, v2}, LX/0PUH;->AwG(I)LX/0Pv8;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/0Ias;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/0Ias;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/0Ias;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0Pv8;->Dty(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Ias;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 12

    iget-object v5, p0, LX/0215;->A03:LX/0211;

    iget-object v0, v5, LX/0211;->A01:LX/0Ias;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v0

    iput-object v0, v5, LX/0211;->A01:LX/0Ias;

    :cond_0
    const-string v4, "velocityVector"

    invoke-virtual {v0}, LX/0Ias;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0211;->A01:LX/0Ias;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0211;->A03:LX/0PUH;

    invoke-interface {v0, v2}, LX/0PUH;->AwG(I)LX/0Pv8;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/0Ias;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/0Ias;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/0Ias;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0Pv8;->DuO(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Ias;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
