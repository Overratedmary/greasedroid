.class public interface abstract LX/0khT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0khT;Lcom/instagram/pendingmedia/model/ClipInfo;D)V
    .locals 4

    iget v2, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-double v0, v2

    sub-double/2addr p2, v0

    iget v0, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    sub-int/2addr v0, v2

    int-to-double v0, v0

    div-double/2addr p2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, v0

    double-to-int v0, p2

    const-string v1, "poster_frame_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "length"

    invoke-interface {p0, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract ABO(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract ACk(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract AD2(Ljava/lang/String;Ljava/lang/String;)V
.end method
