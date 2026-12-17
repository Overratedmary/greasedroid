.class public final LX/0Ryq;
.super LX/0T0N;
.source ""


# instance fields
.field public final A00:LX/04nw;

.field public final A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A02:LX/0Tyq;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/04nw;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tyq;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ryq;->A00:LX/04nw;

    iput-object p2, p0, LX/0Ryq;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p3, p0, LX/0Ryq;->A02:LX/0Tyq;

    iput-boolean p4, p0, LX/0Ryq;->A04:Z

    iput-boolean p5, p0, LX/0Ryq;->A03:Z

    return-void
.end method
