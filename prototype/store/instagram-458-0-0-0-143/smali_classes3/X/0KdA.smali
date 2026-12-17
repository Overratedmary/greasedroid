.class public final LX/0KdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmn;


# instance fields
.field public final A00:LX/06m3;

.field public final A01:LX/0Lsm;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x5800a

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0KdA;->A01:LX/0Lsm;

    check-cast v1, LX/0Lmp;

    const-string/jumbo v0, "tempfiles"

    invoke-interface {v1, v0}, LX/0Lmp;->DX8(Ljava/lang/String;)LX/06m3;

    move-result-object v0

    iput-object v0, p0, LX/0KdA;->A00:LX/06m3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fxq(LX/03an;LX/0Lms;Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0KdA;->A01:LX/0Lsm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Lsm;->Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/11dd;

    invoke-direct {v0, p1, p0, p3}, LX/11dd;-><init>(LX/03an;LX/0KdA;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
