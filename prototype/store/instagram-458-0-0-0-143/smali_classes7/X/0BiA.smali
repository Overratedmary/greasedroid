.class public final LX/0BiA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/07Dc;

.field public final A02:LX/04ls;

.field public final A03:Ljava/util/List;

.field public volatile A04:J

.field public volatile A05:LX/0Fgw;


# direct methods
.method public constructor <init>(LX/07Dc;LX/04ls;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BiA;->A02:LX/04ls;

    iput-object p1, p0, LX/0BiA;->A01:LX/07Dc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BiA;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0BiA;)J
    .locals 4

    iget-object v0, p0, LX/0BiA;->A01:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82100600031cd8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide/32 v3, 0x88b8

    return-wide v3
.end method
