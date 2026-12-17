.class public interface abstract LX/0MXS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/000K;)V
    .locals 1

    iget-object p0, p0, LX/000K;->A00:LX/0MXS;

    move-object v0, p0

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p0}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract Db3()LX/07T8;
.end method
