.class public final LX/0MbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MbS;->$t:I

    iput-object p1, p0, LX/0MbS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v1, p0, LX/0MbS;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    move-object v0, p2

    :goto_0
    check-cast v0, LX/0Nby;

    iget-object v2, p0, LX/0MbS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tmi;

    invoke-interface {v0}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tmi;->CF5(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0Nby;

    invoke-interface {p1}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tmi;->CF5(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p1

    move-object p1, p2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MbS;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1, v3}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnX;

    iget-wide v0, v0, LX/0PnX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, v3}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnX;

    iget-wide v0, v0, LX/0PnX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
