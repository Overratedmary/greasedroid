.class public final LX/0Xwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04Hf;


# instance fields
.field public final A00:J

.field public final synthetic A01:I

.field public final synthetic A02:LX/0VfD;

.field public final synthetic A03:LX/05nq;


# direct methods
.method public constructor <init>(LX/0VfD;LX/05nq;I)V
    .locals 2

    iput-object p1, p0, LX/0Xwk;->A02:LX/0VfD;

    iput-object p2, p0, LX/0Xwk;->A03:LX/05nq;

    iput p3, p0, LX/0Xwk;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Xwk;->A00:J

    return-void
.end method


# virtual methods
.method public final bridge BJH()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BXI()J
    .locals 2

    iget-wide v0, p0, LX/0Xwk;->A00:J

    return-wide v0
.end method

.method public final bridge BlD()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BlF()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BrV()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Brl()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final bridge C0G()J
    .locals 2

    iget-wide v0, p0, LX/0Xwk;->A00:J

    return-wide v0
.end method

.method public final bridge C8X()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CFf()LX/05ns;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Cbb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Xwk;->A02:LX/0VfD;

    return-object v0
.end method

.method public final bridge Ctp()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge D77()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D9g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final D9j()I
    .locals 1

    iget v0, p0, LX/0Xwk;->A01:I

    return v0
.end method

.method public final bridge D9q()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge DAk()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DBe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DRz()LX/05nq;
    .locals 1

    iget-object v0, p0, LX/0Xwk;->A03:LX/05nq;

    return-object v0
.end method

.method public final bridge EER()V
    .locals 0

    return-void
.end method

.method public final bridge EQx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ErD()V
    .locals 0

    return-void
.end method

.method public final bridge HHn(J)V
    .locals 0

    return-void
.end method

.method public final bridge HWc(I)V
    .locals 0

    return-void
.end method

.method public final bridge HWj(Z)V
    .locals 2

    const-string v1, "Not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge I1y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
