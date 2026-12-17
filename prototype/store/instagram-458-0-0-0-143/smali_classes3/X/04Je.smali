.class public final LX/04Je;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;ZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Je;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iput-boolean p2, p0, LX/04Je;->A03:Z

    iput-boolean p3, p0, LX/04Je;->A02:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04Je;->A00:J

    return-void
.end method
