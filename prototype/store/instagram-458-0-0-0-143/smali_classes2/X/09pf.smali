.class public abstract LX/09pf;
.super LX/06p9;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/08fy;LX/00qP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V
    .locals 2

    invoke-direct {p0, p2}, LX/06p9;-><init>(LX/00qP;)V

    iget-object v0, p1, LX/08fy;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/09pf;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/08fy;->A08:[LX/0i8N;

    aget-object v0, v0, p7

    iget-wide v0, v0, LX/0i8N;->A01:J

    iput-wide v0, p0, LX/09pf;->A03:J

    iput-object p3, p0, LX/09pf;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/09pf;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/08fy;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/09pf;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/09pf;->A02:J

    iput-object p5, p0, LX/09pf;->A04:Ljava/lang/String;

    iput p8, p0, LX/09pf;->A00:I

    iput-wide p11, p0, LX/09pf;->A01:J

    if-nez p6, :cond_0

    iget-object v1, p1, LX/08fy;->A07:Ljava/util/Map;

    :goto_0
    iput-object v1, p0, LX/09pf;->A09:Ljava/util/Map;

    iput-boolean p13, p0, LX/09pf;->A0A:Z

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p1, LX/08fy;->A07:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v1, p6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method
