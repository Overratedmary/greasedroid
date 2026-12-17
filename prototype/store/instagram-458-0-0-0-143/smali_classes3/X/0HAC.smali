.class public abstract LX/0HAC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03vy;Ljava/lang/String;)LX/0BQU;
    .locals 4

    const/4 v3, 0x0

    const-string v0, "ig_select_video_nux"

    iget-object v1, p0, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f139c5d    # 1.962084E38f

    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/03eF;

    invoke-direct {v0, v2, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "ig_video_nux"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f139c63

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, LX/02Nw;

    invoke-direct {v0, p1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
