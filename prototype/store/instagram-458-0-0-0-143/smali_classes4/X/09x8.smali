.class public final LX/09x8;
.super LX/0Gb9;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/09x8;->A00:I

    iput-object p4, p0, LX/09x8;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/09x8;->A01:J

    return-void
.end method
