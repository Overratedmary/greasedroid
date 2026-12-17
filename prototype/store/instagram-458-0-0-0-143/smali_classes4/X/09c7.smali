.class public abstract LX/09c7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/09c7;


# direct methods
.method public static final A00()LX/09c7;
    .locals 1

    sget-boolean v0, LX/04yc;->A03:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x333

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09c7;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/09c7;->A00:LX/09c7;

    if-nez v0, :cond_0

    const-string v0, "_instance"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract A01(LX/03Yl;)LX/0Nce;
.end method
