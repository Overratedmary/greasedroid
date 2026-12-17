.class public final LX/03eT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03eT;->A02:Ljava/lang/String;

    iput p3, p0, LX/03eT;->A00:I

    iput-object p2, p0, LX/03eT;->A03:Ljava/util/Date;

    iput-wide p4, p0, LX/03eT;->A01:J

    return-void
.end method
