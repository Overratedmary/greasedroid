.class public final LX/0fmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kCA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Xvs;

.field public final synthetic A02:LX/0XP0;

.field public final synthetic A03:LX/0bk1;

.field public final synthetic A04:LX/0Zw7;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0NaO;

.field public final synthetic A08:LX/02iz;

.field public final synthetic A09:LX/02iz;

.field public final synthetic A0A:LX/02iz;


# direct methods
.method public constructor <init>(LX/0Xvs;LX/0XP0;LX/0bk1;LX/0Zw7;Ljava/io/File;Ljava/lang/Object;LX/0NaO;LX/02iz;LX/02iz;LX/02iz;I)V
    .locals 0

    iput-object p4, p0, LX/0fmz;->A04:LX/0Zw7;

    iput-object p2, p0, LX/0fmz;->A02:LX/0XP0;

    iput p11, p0, LX/0fmz;->A00:I

    iput-object p5, p0, LX/0fmz;->A05:Ljava/io/File;

    iput-object p6, p0, LX/0fmz;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0fmz;->A03:LX/0bk1;

    iput-object p1, p0, LX/0fmz;->A01:LX/0Xvs;

    iput-object p7, p0, LX/0fmz;->A07:LX/0NaO;

    iput-object p8, p0, LX/0fmz;->A08:LX/02iz;

    iput-object p9, p0, LX/0fmz;->A0A:LX/02iz;

    iput-object p10, p0, LX/0fmz;->A09:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3j(D)V
    .locals 8

    iget-object v4, p0, LX/0fmz;->A05:Ljava/io/File;

    iget-object v3, p0, LX/0fmz;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0fmz;->A08:LX/02iz;

    iget-object v1, p0, LX/0fmz;->A0A:LX/02iz;

    iget-object v0, p0, LX/0fmz;->A09:LX/02iz;

    invoke-static {v4, v3, v2, v1, v0}, LX/0idq;->A00(Ljava/io/File;Ljava/lang/Object;LX/02iz;LX/02iz;LX/02iz;)V

    iget-object v7, p0, LX/0fmz;->A02:LX/0XP0;

    iget v1, p0, LX/0fmz;->A00:I

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0XP0;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_0
    iget-wide v3, v7, LX/0XP0;->A00:D

    invoke-static {p1, p2}, LX/019l;->A01(D)D

    move-result-wide v0

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    iget-wide v0, v7, LX/0XP0;->A01:D

    div-double/2addr v3, v0

    double-to-float v2, v3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
