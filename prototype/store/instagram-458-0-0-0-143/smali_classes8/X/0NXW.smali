.class public abstract LX/0NXW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/027X;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/027s;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0PXJ;


# direct methods
.method public constructor <init>(LX/027s;LX/0PXJ;LX/0NJP;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, LX/0NJP;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p3, LX/0NJP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iput v0, p0, LX/0NXW;->A00:I

    iget-object v0, p3, LX/0NJP;->A05:Ljava/lang/String;

    const-string v1, "unknown"

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0NXW;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, p3, LX/0NJP;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0NXW;->A04:Ljava/lang/String;

    :goto_2
    iput-object p1, p0, LX/0NXW;->A02:LX/027s;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p3, LX/0NJP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NXW;->A03:Ljava/lang/String;

    iget-wide v0, p3, LX/0NJP;->A00:J

    iput-wide v0, p0, LX/0NXW;->A01:J

    iput-object p2, p0, LX/0NXW;->A06:LX/0PXJ;

    return-void

    :cond_0
    iput-object v1, p0, LX/0NXW;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iput-object v1, p0, LX/0NXW;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    goto :goto_0

    :cond_3
    const-string v1, "Unsupported config version"

    new-instance v0, LX/0LM8;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Bad config"

    new-instance v0, LX/0LM8;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LX/027s;LX/0PXJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 271898564
    const/4 v1, 0x1

    .line 271898565
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271898566
    if-eqz p4, :cond_4

    .line 271898567
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 271898568
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    .line 271898569
    :goto_0
    iput v0, p0, LX/0NXW;->A00:I

    .line 271898570
    const-string v0, "unknown"

    if-eqz p7, :cond_1

    .line 271898571
    iput-object p7, p0, LX/0NXW;->A05:Ljava/lang/String;

    .line 271898572
    :goto_1
    if-eqz p6, :cond_0

    .line 271898573
    iput-object p6, p0, LX/0NXW;->A04:Ljava/lang/String;

    .line 271898574
    :goto_2
    iput-object p1, p0, LX/0NXW;->A02:LX/027s;

    .line 271898575
    invoke-static {p5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 271898576
    const-string v0, ":"

    .line 271898577
    invoke-static {p4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 271898578
    iput-object v0, p0, LX/0NXW;->A03:Ljava/lang/String;

    .line 271898579
    iput-wide p8, p0, LX/0NXW;->A01:J

    .line 271898580
    iput-object p2, p0, LX/0NXW;->A06:LX/0PXJ;

    return-void

    .line 271898581
    :cond_0
    iput-object v0, p0, LX/0NXW;->A04:Ljava/lang/String;

    goto :goto_2

    .line 271898582
    :cond_1
    iput-object v0, p0, LX/0NXW;->A05:Ljava/lang/String;

    goto :goto_1

    .line 271898583
    :cond_2
    const/16 v0, 0xa

    goto :goto_0

    .line 271898584
    :cond_3
    const-string v1, "Unsupported config version"

    new-instance v0, LX/0LM8;

    .line 271898585
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 271898586
    throw v0

    .line 271898587
    :cond_4
    const-string v1, "Bad config"

    new-instance v0, LX/0LM8;

    .line 271898588
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 271898589
    throw v0
.end method


# virtual methods
.method public final CtV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NXW;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final D3h()LX/027s;
    .locals 1

    iget-object v0, p0, LX/0NXW;->A02:LX/027s;

    return-object v0
.end method

.method public final DSk()J
    .locals 2

    iget-wide v0, p0, LX/0NXW;->A01:J

    return-wide v0
.end method

.method public final Gzg(Ljava/lang/String;)V
    .locals 4

    const-string v3, "min_bitrate"

    iget-object v2, p0, LX/0NXW;->A06:LX/0PXJ;

    const-string v0, "PARAM ACCESS ERROR - "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0NXW;->A00:I

    invoke-interface {v2, p0, v1, v0}, LX/0PXJ;->Gr9(LX/027X;Ljava/lang/String;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NXW;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NXW;->A03:Ljava/lang/String;

    return-object v0
.end method
