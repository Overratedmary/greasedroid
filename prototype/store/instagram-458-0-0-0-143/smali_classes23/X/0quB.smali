.class public final LX/0quB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0l0g;


# direct methods
.method public constructor <init>(LX/0l0g;J)V
    .locals 0

    iput-object p1, p0, LX/0quB;->A01:LX/0l0g;

    iput-wide p2, p0, LX/0quB;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0jID;

    iget-object v5, p0, LX/0quB;->A01:LX/0l0g;

    iget-wide v3, p0, LX/0quB;->A00:J

    invoke-static {v0, v5, v3, v4}, LX/0jXp;->A00(LX/0jID;LX/0l0g;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0jID;

    invoke-static {v0, v5, v3, v4}, LX/0jXp;->A00(LX/0jID;LX/0l0g;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
