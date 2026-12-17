.class public final LX/02s8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Double;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02s8;->A00:Ljava/lang/Double;

    iput-boolean p2, p0, LX/02s8;->A02:Z

    iput-object p1, p0, LX/02s8;->A01:Ljava/lang/String;

    return-void
.end method
