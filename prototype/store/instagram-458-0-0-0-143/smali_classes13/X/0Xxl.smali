.class public final LX/0Xxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAH;


# instance fields
.field public final A00:LX/0QlA;

.field public final A01:LX/0QlA;

.field public final A02:LX/0Cmu;

.field public final A03:LX/0Jkj;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Z


# direct methods
.method public synthetic constructor <init>(LX/0Jkj;Z)V
    .locals 2

    const/16 v0, 0x59

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v0}, LX/0SRT;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xxl;->A03:LX/0Jkj;

    new-instance v0, LX/0Cmu;

    invoke-direct {v0, v1}, LX/0Cmu;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0Xxl;->A02:LX/0Cmu;

    const/4 v1, 0x1

    new-instance v0, LX/09SG;

    invoke-direct {v0, p0, v1}, LX/09SG;-><init>(LX/0Xxl;I)V

    iput-object v0, p0, LX/0Xxl;->A01:LX/0QlA;

    const/4 v1, 0x0

    new-instance v0, LX/09SG;

    invoke-direct {v0, p0, v1}, LX/09SG;-><init>(LX/0Xxl;I)V

    iput-object v0, p0, LX/0Xxl;->A00:LX/0QlA;

    iput-boolean p2, p0, LX/0Xxl;->A06:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Xxl;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Xxl;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, LX/0Xxl;->A03:LX/0Jkj;

    iget-object v0, v0, LX/0Jkj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0Xxl;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xxl;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Xxl;->A02:LX/0Cmu;

    iget-wide v0, v0, LX/0Cmu;->A00:D

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Xxl;->A02:LX/0Cmu;

    iget-object v0, v0, LX/0Cmu;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final AFb(LX/02rD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xxl;->A00:LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method

.method public final AFd(LX/02rD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xxl;->A01:LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method

.method public final AFg(LX/02rD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xxl;->A00:LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method
