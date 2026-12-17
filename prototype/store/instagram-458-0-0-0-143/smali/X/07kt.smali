.class public final LX/07kt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:LX/02xr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/02xr;Ljava/lang/String;ZZ)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07kt;->A00:LX/02xr;

    .line 1
    .line 2
    iput-object p2, p0, LX/07kt;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iput-boolean p3, p0, LX/07kt;->A02:Z

    .line 5
    .line 6
    iput-boolean p4, p0, LX/07kt;->A03:Z

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LX/07kt;->A03:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, LX/07kt;->A00:LX/02xr;

    .line 13
    .line 14
    iget-boolean v0, v2, LX/02xr;->A01:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/02xr;->A00:Ljava/lang/ref/SoftReference;

    .line 26
    .line 27
    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v1, "FIRST_MEDIA_LOAD_END"

    .line 32
    .line 33
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, LX/07kt;->A00:LX/02xr;

    .line 39
    .line 40
    iget-object v1, v0, LX/02xr;->A04:LX/10Kz;

    .line 41
    .line 42
    invoke-interface {v1}, LX/10Kz;->isEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, LX/07kt;->A01:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v0, p0, LX/07kt;->A02:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 55
    .line 56
    :goto_0
    sget-object v0, LX/06rA;->A0C:LX/06rc;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    const/4 v5, 0x0

    .line 71
    move-object v6, v5

    .line 72
    invoke-interface/range {v1 .. v6}, LX/10Kz;->Em9(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    const/4 v4, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 79
    .line 80
    goto :goto_0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07kt;->A00:LX/02xr;

    .line 4
    .line 5
    iget-object v4, v0, LX/02xr;->A04:LX/10Kz;

    .line 6
    .line 7
    invoke-interface {v4}, LX/10Kz;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, LX/07kt;->A01:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v0, p0, LX/07kt;->A02:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 20
    .line 21
    :goto_0
    sget-object v0, LX/06rA;->A0C:LX/06rc;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-interface {v4, v3, v2, v0}, LX/10Kz;->Em5(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 41
    .line 42
    goto :goto_0
.end method

.method public final Few(LX/06st;I)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/07kt;->A00:LX/02xr;

    .line 5
    .line 6
    iget-object v4, v0, LX/02xr;->A04:LX/10Kz;

    .line 7
    .line 8
    invoke-interface {v4}, LX/10Kz;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, LX/07kt;->A01:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v0, p0, LX/07kt;->A02:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 21
    .line 22
    :goto_0
    sget-object v0, LX/06rA;->A0C:LX/06rc;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {v4, v3, v2, v0}, LX/10Kz;->Em8(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 42
    .line 43
    goto :goto_0
.end method
