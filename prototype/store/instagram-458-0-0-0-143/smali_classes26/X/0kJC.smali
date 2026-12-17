.class public final LX/0kJC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/0PXM;

.field public A05:LX/0DR1;

.field public A06:LX/0PsX;

.field public A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A08:LX/0Ddi;

.field public A09:LX/0DS0;

.field public A0A:LX/0juN;

.field public A0B:LX/0kJA;

.field public A0C:LX/0fWZ;

.field public A0D:Ljava/io/File;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/0kJC;->A00(LX/0kJC;)V

    .line 268435460
    .line 268435461
    .line 268435462
    :try_start_0
    new-instance v0, LX/0DS0;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0kJC;->A09:LX/0DS0;

    .line 268435468
    .line 268435469
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0kJC;->A0G:Ljava/util/List;

    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :catch_0
    move-exception v1

    .line 268435475
    new-instance v0, Ljava/lang/RuntimeException;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 268435478
    .line 268435479
    .line 268435480
    throw v0
.end method

.method public constructor <init>(LX/0jQ7;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0kJC;->A00(LX/0kJC;)V

    :try_start_0
    new-instance v0, LX/0DS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/0kJC;->A09:LX/0DS0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0kJC;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0jQ7;->A0K:Ljava/io/File;

    iput-object v0, p0, LX/0kJC;->A0D:Ljava/io/File;

    iget-object v0, p1, LX/0jQ7;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0kJC;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0kJC;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0jQ7;->A0D:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0kJC;->A03:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0jQ7;->A0C:J

    iput-wide v0, p0, LX/0kJC;->A02:J

    iget-wide v0, p1, LX/0jQ7;->A0A:J

    iput-wide v0, p0, LX/0kJC;->A00:J

    iget-boolean v0, p1, LX/0jQ7;->A0N:Z

    iput-boolean v0, p0, LX/0kJC;->A0I:Z

    iget-boolean v0, p1, LX/0jQ7;->A0O:Z

    iput-boolean v0, p0, LX/0kJC;->A0J:Z

    iget-object v0, p1, LX/0jQ7;->A0F:LX/0PsX;

    iput-object v0, p0, LX/0kJC;->A06:LX/0PsX;

    iget-object v0, p1, LX/0jQ7;->A0E:LX/0DR1;

    iput-object v0, p0, LX/0kJC;->A05:LX/0DR1;

    iget-object v0, p1, LX/0jQ7;->A0J:LX/0fWZ;

    iput-object v0, p0, LX/0kJC;->A0C:LX/0fWZ;

    iget-boolean v0, p1, LX/0jQ7;->A0R:Z

    iput-boolean v0, p0, LX/0kJC;->A0M:Z

    iget-boolean v0, p1, LX/0jQ7;->A0Q:Z

    iput-boolean v0, p0, LX/0kJC;->A0L:Z

    iget-boolean v0, p1, LX/0jQ7;->A0P:Z

    iput-boolean v0, p0, LX/0kJC;->A0K:Z

    iget-object v0, p1, LX/0jQ7;->A0I:LX/0kJA;

    iput-object v0, p0, LX/0kJC;->A0B:LX/0kJA;

    iget-boolean v0, p1, LX/0jQ7;->A0T:Z

    iput-boolean v0, p0, LX/0kJC;->A0O:Z

    iget-boolean v0, p1, LX/0jQ7;->A0W:Z

    iput-boolean v0, p0, LX/0kJC;->A0W:Z

    iget-boolean v0, p1, LX/0jQ7;->A0S:Z

    iput-boolean v0, p0, LX/0kJC;->A0N:Z

    iget-wide v0, p1, LX/0jQ7;->A0B:J

    iput-wide v0, p0, LX/0kJC;->A01:J

    iget-object v0, p1, LX/0jQ7;->A0H:LX/0DS0;

    iput-object v0, p0, LX/0kJC;->A09:LX/0DS0;

    iget-boolean v0, p1, LX/0jQ7;->A0V:Z

    iput-boolean v0, p0, LX/0kJC;->A0U:Z

    iget-boolean v0, p1, LX/0jQ7;->A0X:Z

    iput-boolean v0, p0, LX/0kJC;->A0X:Z

    iget-object v0, p1, LX/0jQ7;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0kJC;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/0jQ7;->A0U:Z

    iput-boolean v0, p0, LX/0kJC;->A0P:Z

    iget-object v0, p1, LX/0jQ7;->A01:LX/0Ddi;

    iput-object v0, p0, LX/0kJC;->A08:LX/0Ddi;

    iget-object v0, p1, LX/0jQ7;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0kJC;->A0H:Ljava/util/Map;

    iget-object v0, p1, LX/0jQ7;->A00:LX/0PXM;

    iput-object v0, p0, LX/0kJC;->A04:LX/0PXM;

    iget-boolean v0, p1, LX/0jQ7;->A07:Z

    iput-boolean v0, p0, LX/0kJC;->A0S:Z

    iget-boolean v0, p1, LX/0jQ7;->A08:Z

    iput-boolean v0, p0, LX/0kJC;->A0T:Z

    iget-boolean v0, p1, LX/0jQ7;->A06:Z

    iput-boolean v0, p0, LX/0kJC;->A0R:Z

    iget-object v0, p1, LX/0jQ7;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0kJC;->A0G:Ljava/util/List;

    iget-boolean v0, p1, LX/0jQ7;->A09:Z

    iput-boolean v0, p0, LX/0kJC;->A0V:Z

    iget-boolean v0, p1, LX/0jQ7;->A05:Z

    iput-boolean v0, p0, LX/0kJC;->A0Q:Z

    iget-object v0, p1, LX/0jQ7;->A02:LX/0juN;

    iput-object v0, p0, LX/0kJC;->A0A:LX/0juN;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00(LX/0kJC;)V
    .locals 8

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/0kJC;->A03:Landroid/graphics/RectF;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0kJC;->A02:J

    iput-wide v0, p0, LX/0kJC;->A00:J

    new-instance v3, LX/0RI3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0jv8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0j2C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0jvI;

    invoke-direct {v5}, LX/0jvI;-><init>()V

    new-instance v6, LX/0jvY;

    invoke-direct {v6}, LX/0jvY;-><init>()V

    new-instance v2, LX/0kJA;

    invoke-direct/range {v2 .. v7}, LX/0kJA;-><init>(LX/0RI3;LX/0jv8;LX/0jvI;LX/0jvY;LX/0j2C;)V

    iput-object v2, p0, LX/0kJC;->A0B:LX/0kJA;

    iput-wide v0, p0, LX/0kJC;->A01:J

    return-void
.end method
