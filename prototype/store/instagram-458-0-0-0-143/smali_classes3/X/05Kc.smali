.class public interface abstract LX/05Kc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljw;


# direct methods
.method public static A00(LX/05Kc;)V
    .locals 2

    invoke-interface {p0}, LX/05Kc;->getState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/05Kc;->stop()V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract Ai8()V
.end method

.method public abstract Alw(LX/05Uk;LX/05Vg;LX/05f1;[LX/01bZ;JJJZZ)V
.end method

.method public abstract AmG()V
.end method

.method public abstract BJF()LX/0Lxl;
.end method

.method public abstract Bkj(JJ)J
.end method

.method public abstract CUo()LX/0Lvv;
.end method

.method public abstract D4b()J
.end method

.method public abstract DYF()LX/05f1;
.end method

.method public abstract DmG()I
.end method

.method public abstract EBO()Z
.end method

.method public abstract EEx(LX/07pu;LX/04y3;I)V
.end method

.method public abstract ELZ()Z
.end method

.method public abstract EOB()Z
.end method

.method public abstract EuU()V
.end method

.method public abstract Gxk(JJ)V
.end method

.method public abstract GyQ(LX/05Vg;LX/05f1;[LX/01bZ;JJ)V
.end method

.method public abstract H28(J)V
.end method

.method public abstract HEW()V
.end method

.method public abstract HTH(FF)V
.end method

.method public abstract Hb7(Landroidx/media3/common/Timeline;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getState()I
.end method

.method public abstract isReady()Z
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
