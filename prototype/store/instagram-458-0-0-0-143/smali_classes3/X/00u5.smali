.class public final LX/00u5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A01:LX/01Jj;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/search/common/analytics/SearchContext;LX/01Jj;Ljava/lang/Integer;ZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/00u5;->A04:Z

    iput-object p2, p0, LX/00u5;->A01:LX/01Jj;

    iput-boolean p5, p0, LX/00u5;->A03:Z

    iput-object p3, p0, LX/00u5;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/00u5;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean p6, p0, LX/00u5;->A05:Z

    return-void
.end method
