.class public final LX/0D6Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Eh;

.field public A02:LX/0QlA;

.field public A03:LX/0QlA;

.field public A04:LX/08tr;

.field public A05:LX/0D32;

.field public A06:LX/0KSN;

.field public A07:LX/0DXF;

.field public A08:LX/0D2w;

.field public A09:LX/0CR3;

.field public A0A:LX/0D3A;

.field public A0B:LX/0Mar;

.field public A0C:LX/07jS;

.field public A0D:LX/06sY;

.field public A0E:Ljava/util/Set;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0D6Z;)LX/0F7r;
    .locals 9

    new-instance v5, LX/0VcB;

    invoke-direct {v5}, LX/0VcB;-><init>()V

    iget-object v6, p0, LX/0D6Z;->A09:LX/0CR3;

    iget-object v0, v6, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8417a200070619L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_2

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    double-to-float v0, v3

    :goto_0
    iput v0, v5, LX/0VcB;->A00:F

    iget-object v0, v6, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8217a200062420L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    :goto_1
    iput-wide v3, v5, LX/0VcB;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0VcB;->A04:Z

    const/4 v1, 0x0

    new-instance v0, LX/0qqo;

    invoke-direct {v0, p0, v1}, LX/0qqo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0VcB;->A03:LX/1aXn;

    invoke-virtual {v5}, LX/0VcB;->A00()LX/0F7r;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v3, 0xfa

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method


# virtual methods
.method public final ABQ(LX/0FAH;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D6Z;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gw7(LX/0FAH;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D6Z;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
