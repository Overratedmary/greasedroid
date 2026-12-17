.class public final LX/09DM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09F4;

.field public final A01:LX/06Y2;

.field public final A02:LX/06Z2;

.field public final A03:LX/06Z2;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Y2;LX/06Z2;LX/06Z2;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09DM;->A02:LX/06Z2;

    iput-object p3, p0, LX/09DM;->A03:LX/06Z2;

    iput-object p1, p0, LX/09DM;->A01:LX/06Y2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09DM;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/0KWL;LX/09F4;)LX/09F2;
    .locals 5

    iget-object v4, p2, LX/09F4;->A01:LX/09F2;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/09DM;->A01:LX/06Y2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06Y2;->A00:LX/06Y1;

    iget-object v2, p1, LX/0KWL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/06Y1;->A01(Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0KWL;->A00()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/06Y1;->A01:LX/0a5o;

    invoke-interface {v0, v2, v1}, LX/0a5o;->CvK(Ljava/lang/String;Ljava/util/Map;)LX/0LGL;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v4, p2, LX/09F4;->A00:LX/09F2;

    return-object v4
.end method

.method public final A01(LX/0KWL;)LX/06Z2;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09DM;->A03:LX/06Z2;

    iget-object v0, p0, LX/09DM;->A01:LX/06Y2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06Y2;->A00:LX/06Y1;

    iget-object v2, p1, LX/0KWL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/06Y1;->A01(Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0KWL;->A00()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/06Y1;->A01:LX/0a5o;

    invoke-interface {v0, v2, v1}, LX/0a5o;->CvK(Ljava/lang/String;Ljava/util/Map;)LX/0LGL;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v4, p0, LX/09DM;->A02:LX/06Z2;

    return-object v4
.end method
