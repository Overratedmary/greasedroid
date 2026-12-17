.class public final LX/0M6a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0Pl2;


# direct methods
.method public constructor <init>(LX/0Pl2;IIJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M6a;->A03:LX/0Pl2;

    iput p2, p0, LX/0M6a;->A01:I

    iput-wide p4, p0, LX/0M6a;->A02:J

    iput p3, p0, LX/0M6a;->A00:I

    return-void
.end method
