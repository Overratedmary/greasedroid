.class public final LX/00qN;
.super LX/06p9;
.source ""

# interfaces
.implements LX/0jfu;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V
    .locals 1

    .line 268435456
    sget-object v0, LX/00qP;->A0H:LX/00qP;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/06p9;-><init>(LX/00qP;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-wide p6, p0, LX/00qN;->A01:J

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/00qN;->A02:Ljava/lang/Boolean;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/00qN;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/00qN;->A03:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/00qN;->A04:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    iput p5, p0, LX/00qN;->A00:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IJ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/00qP;->A0H:LX/00qP;

    invoke-direct {p0, v0}, LX/06p9;-><init>(LX/00qP;)V

    iput-wide p3, p0, LX/00qN;->A01:J

    iput-object v1, p0, LX/00qN;->A02:Ljava/lang/Boolean;

    iput-object v1, p0, LX/00qN;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/00qN;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/00qN;->A04:Ljava/lang/Integer;

    iput p2, p0, LX/00qN;->A00:I

    return-void
.end method
