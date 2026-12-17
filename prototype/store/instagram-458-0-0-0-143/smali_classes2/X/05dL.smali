.class public final LX/05dL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:[J

.field public final A02:[J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/05dL;->A00:I

    new-array v0, p1, [J

    iput-object v0, p0, LX/05dL;->A01:[J

    new-array v0, p1, [J

    iput-object v0, p0, LX/05dL;->A02:[J

    return-void
.end method
