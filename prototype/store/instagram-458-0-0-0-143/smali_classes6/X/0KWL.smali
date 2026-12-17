.class public abstract LX/0KWL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04V0;

.field public final A01:LX/04V4;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04V0;LX/04V4;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0KWL;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0KWL;->A01:LX/04V4;

    iput-object p1, p0, LX/0KWL;->A00:LX/04V0;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/04V6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04V6;

    iget-object v0, v0, LX/04V6;->A03:Ljava/util/Map;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04V8;

    iget-object v0, v0, LX/04V8;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final A01()Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/04V6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04V6;

    iget-object v0, v0, LX/04V6;->A04:Ljava/util/Map;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04V8;

    iget-object v0, v0, LX/04V8;->A04:Ljava/util/Map;

    return-object v0
.end method
