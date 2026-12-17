.class public final LX/02Sb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/02Sb;->A00:J

    iput-wide p5, p0, LX/02Sb;->A01:J

    iput-object p1, p0, LX/02Sb;->A02:Ljava/lang/Long;

    iput-object p2, p0, LX/02Sb;->A03:Ljava/lang/Long;

    return-void
.end method
