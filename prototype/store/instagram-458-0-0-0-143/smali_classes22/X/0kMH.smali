.class public final LX/0kMH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059m;


# instance fields
.field public final synthetic A00:LX/0kMG;


# direct methods
.method public constructor <init>(LX/0kMG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kMH;->A00:LX/0kMG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfZ(LX/06qu;LX/0mYD;LX/0pNY;I)LX/0qWG;
    .locals 7

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v4, p2, LX/0mYD;->A09:LX/0FEJ;

    iget-object v2, p0, LX/0kMH;->A00:LX/0kMG;

    iget-object v0, v2, LX/0kMG;->A00:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p1, LX/06qu;->A04:Landroid/graphics/ColorSpace;

    move-object v3, v5

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v5, p2, LX/0mYD;->A06:Landroid/graphics/ColorSpace;

    :cond_0
    sget-object v0, LX/0FEA;->A07:LX/0FEJ;

    if-ne v4, v0, :cond_5

    iget-object v3, v2, LX/0kMG;->A02:LX/0f8p;

    iget-object v1, p1, LX/06qu;->A03:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v5, p2, p4}, LX/0f8p;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0mYD;I)LX/04vl;

    move-result-object v6

    :try_start_0
    iget-object v5, p1, LX/06qu;->A06:LX/059x;

    invoke-static {v6, v0, v5}, LX/0Nte;->A00(LX/04vl;LX/0pNY;LX/059x;)Z

    move-result v4

    move-object v0, p3

    check-cast v0, LX/04zQ;

    iget-boolean v0, v0, LX/04zQ;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/06qu;->A07:LX/059x;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0kMG;->A03:LX/059x;

    :cond_1
    invoke-static {v6, p3, v0}, LX/0Nte;->A00(LX/04vl;LX/0pNY;LX/059x;)Z

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v1, p2, LX/0mYD;->A02:I

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, p2, LX/0mYD;->A00:I

    invoke-static {v6, p3, v1, v0}, LX/0iEi;->A01(LX/04vl;LX/0pNY;II)LX/04vo;

    move-result-object v3

    const-string v2, "is_rounded"

    if-eqz v4, :cond_3

    instance-of v1, v5, LX/0kO1;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    sget-object v0, LX/0FEA;->A04:LX/0FEJ;

    if-eq v4, v0, :cond_7

    sget-object v0, LX/0FEA;->A09:LX/0FEJ;

    if-eq v4, v0, :cond_7

    sget-object v0, LX/0FEA;->A01:LX/0FEJ;

    if-ne v4, v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, LX/0FEJ;->A02:LX/0FEJ;

    if-ne v4, v0, :cond_8

    const-string v0, "unknown image format"

    new-instance v1, LX/0oQM;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/0oQM;->A00:LX/0mYD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_7
    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, p2, LX/0mYD;->A05:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, p2, LX/0mYD;->A01:I

    if-eq v0, v1, :cond_b

    iget-object v0, v2, LX/0kMG;->A04:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/059m;

    iget-boolean v0, p1, LX/06qu;->A0A:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {v1, p1, p2, p3, p4}, LX/059m;->AfZ(LX/06qu;LX/0mYD;LX/0pNY;I)LX/0qWG;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, v2, LX/0kMG;->A02:LX/0f8p;

    iget-object v1, p1, LX/06qu;->A03:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, p2}, LX/0f8p;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0mYD;)LX/04vl;

    move-result-object v6

    :try_start_1
    iget-object v5, p1, LX/06qu;->A06:LX/059x;

    invoke-static {v6, v0, v5}, LX/0Nte;->A00(LX/04vl;LX/0pNY;LX/059x;)Z

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04zQ;->A03:LX/0pNY;

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v1, p2, LX/0mYD;->A02:I

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, p2, LX/0mYD;->A00:I

    invoke-static {v6, v2, v1, v0}, LX/0iEi;->A01(LX/04vl;LX/0pNY;II)LX/04vo;

    move-result-object v3

    const-string v2, "is_rounded"

    if-eqz v4, :cond_9

    instance-of v1, v5, LX/0kO1;

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06Sm;->Goe(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v6}, LX/04vl;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/04vl;->A04(LX/04vl;)V

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0FEJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " image width or height is incorrect"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0oQM;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/0oQM;->A00:LX/0mYD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
