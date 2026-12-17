.class public final LX/0Jbi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01zy;

.field public final A01:LX/0Jau;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v3

    .line 268435460
    const/4 v2, 0x0

    .line 268435461
    new-instance v1, LX/0Jau;

    .line 268435462
    .line 268435463
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-boolean v2, v1, LX/0Jau;->A01:Z

    .line 268435467
    .line 268435468
    iput-boolean v2, v1, LX/0Jau;->A00:Z

    .line 268435469
    .line 268435470
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435471
    .line 268435472
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v3, p0, LX/0Jbi;->A00:LX/01zy;

    .line 268435479
    .line 268435480
    iput-object v1, p0, LX/0Jbi;->A01:LX/0Jau;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/01zy;LX/0Jau;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jbi;->A00:LX/01zy;

    iput-object p2, p0, LX/0Jbi;->A01:LX/0Jau;

    return-void
.end method


# virtual methods
.method public final A00(III)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Jbi;->A00:LX/01zy;

    const-string/jumbo v0, "success_count"

    const v1, 0x3ad1041

    invoke-virtual {v2, v1, p1, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v0, 0x1478

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A01(LX/01Hm;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    const-string/jumbo v5, "source"

    const-string/jumbo v4, "reason"

    iget-object v0, p0, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Jbi;->A00:LX/01zy;

    const-wide/16 v0, 0x7530

    const v2, 0x3ad1041

    invoke-virtual {v3, v2, p4, v0, v1}, LX/01zy;->Erw(IIJ)V

    invoke-virtual {v3, v2, p4, v5, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p4, v4, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/16 v0, 0xc8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p4, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "total_reels"

    invoke-virtual {v3, v2, p4, v0, p5}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final A02(LX/01Hm;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    const-string/jumbo v6, "source"

    const-string/jumbo v5, "reason"

    iget-object v0, p0, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, p0, LX/0Jbi;->A00:LX/01zy;

    const-wide/16 v0, 0x3a98

    const v2, 0x3ad35a8

    invoke-virtual {v3, v2, v4, v0, v1}, LX/01zy;->Erw(IIJ)V

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v3, v2, v4, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v3, v2, v4, v6, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "already_hydrated"

    invoke-virtual {v3, v2, v4, v0, p5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x3ad35a8

    iget-object v2, p0, LX/0Jbi;->A00:LX/01zy;

    const-string v1, "destroyed"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v0, 0x4

    invoke-virtual {v2, v3, v4, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, p0, LX/0Jbi;->A00:LX/01zy;

    const-string v2, "failure_reason"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "REEL_NOT_FOUND_AFTER_JSON"

    :goto_0
    const v0, 0x3ad35a8

    invoke-virtual {v3, v0, v4, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, LX/06e3;->A0Y(II)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "JSON_FETCH_FAILURE"

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0Jbi;->A01:LX/0Jau;

    iget-boolean v0, v0, LX/0Jau;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, p0, LX/0Jbi;->A00:LX/01zy;

    const-string/jumbo v0, "json_already_fetched"

    const v1, 0x3ad35a8

    invoke-virtual {v2, v1, v3, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v0, "json_fetch_end"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
