.class public interface abstract LX/0PEG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PEG;

    invoke-interface {v0}, LX/0PEG;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract Bw3()Ljava/lang/String;
.end method

.method public abstract Bw4()Ljava/lang/String;
.end method

.method public abstract DLf()Z
.end method

.method public abstract DMB()Z
.end method

.method public abstract DNp()Z
.end method

.method public abstract DcE()Ljava/lang/String;
.end method

.method public abstract DrB()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
.end method

.method public abstract EAN(LX/01za;)Z
.end method

.method public abstract I3R(LX/01za;Ljava/io/File;)LX/0E91;
.end method
