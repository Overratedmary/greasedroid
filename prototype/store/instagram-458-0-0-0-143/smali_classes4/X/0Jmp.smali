.class public final LX/0Jmp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/05PD;

.field public final A04:LX/05RG;

.field public final A05:LX/09p0;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05PD;LX/05RG;LX/09p0;Ljava/lang/Object;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jmp;->A03:LX/05PD;

    iput-object p2, p0, LX/0Jmp;->A04:LX/05RG;

    iput-object p4, p0, LX/0Jmp;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0Jmp;->A00:I

    iput-object p3, p0, LX/0Jmp;->A05:LX/09p0;

    iput-wide p6, p0, LX/0Jmp;->A02:J

    invoke-virtual {p1}, LX/05PD;->getType()I

    move-result v0

    iput v0, p0, LX/0Jmp;->A01:I

    return-void
.end method
