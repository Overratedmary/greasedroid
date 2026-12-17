.class public final LX/03rY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Float;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/03rY;->A01:J

    iput p2, p0, LX/03rY;->A00:I

    iput-object p1, p0, LX/03rY;->A02:Ljava/lang/Float;

    return-void
.end method
