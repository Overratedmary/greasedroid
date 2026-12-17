.class public final LX/00dI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/002a;

.field public final A02:LX/001x;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/002a;LX/001x;JZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00dI;->A01:LX/002a;

    iput-wide p3, p0, LX/00dI;->A00:J

    iput-object p2, p0, LX/00dI;->A02:LX/001x;

    iput-boolean p5, p0, LX/00dI;->A04:Z

    iput-boolean p6, p0, LX/00dI;->A03:Z

    return-void
.end method
