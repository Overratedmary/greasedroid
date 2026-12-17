.class public final LX/0Hs1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Throwable;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0Hs1;->A04:Z

    iput-boolean p5, p0, LX/0Hs1;->A03:Z

    iput p3, p0, LX/0Hs1;->A00:I

    iput-object p1, p0, LX/0Hs1;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Hs1;->A02:Ljava/lang/Throwable;

    return-void
.end method
