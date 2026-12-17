.class public final LX/0i0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0i0k;->A00:I

    iput-wide p6, p0, LX/0i0k;->A02:J

    iput-wide p8, p0, LX/0i0k;->A01:J

    iput-object p2, p0, LX/0i0k;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0i0k;->A03:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0i0k;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0i0k;->A05:Ljava/util/List;

    return-void
.end method
