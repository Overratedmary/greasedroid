.class public final LX/0aE3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04np;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/07Dc;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0FxA;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0aE3;->A00:LX/04np;

    iput-object v0, p0, LX/0aE3;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aE3;->A02:Ljava/util/Map;

    return-void
.end method
