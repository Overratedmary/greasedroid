.class public final LX/0mr9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U0s;


# direct methods
.method public constructor <init>(LX/0U0s;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mr9;->A00:LX/0U0s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0mr9;->A00:LX/0U0s;

    iget-object v6, v0, LX/0U0s;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LC5;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "stop,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, v6, LX/0LC5;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0LC5;->A02:LX/0V4v;

    const-string v3, "ArVideoCaptureCoordinator"

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const-string v0, ""

    invoke-static {v4, v3, v0, v1, v2}, LX/0j5k;->A02(LX/0V4v;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v6, LX/0LC5;->A0K:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, v6, LX/0LC5;->A07:LX/0QJm;

    iget-object v0, v6, LX/0LC5;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QJm;->HoI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
