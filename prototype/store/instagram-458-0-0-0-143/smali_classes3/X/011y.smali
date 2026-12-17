.class public final LX/011y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/02hf;


# direct methods
.method public constructor <init>(LX/02hf;III)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/011y;->A02:I

    iput p3, p0, LX/011y;->A01:I

    iput p4, p0, LX/011y;->A00:I

    iput-object p1, p0, LX/011y;->A03:LX/02hf;

    return-void
.end method
