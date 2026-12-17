.class public LX/0UT3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0UT3;->A01:I

    iput p3, p0, LX/0UT3;->A00:I

    iput-object p1, p0, LX/0UT3;->A02:Ljava/util/List;

    return-void
.end method
