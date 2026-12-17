.class public final LX/0mAC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;

.field public static final A07:LX/017L;


# instance fields
.field public A00:LX/06p0;

.field public A01:LX/0hEN;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "entrypoint"

    const-string v0, "profile_and_browse"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, LX/0mAC;->A07:LX/017L;

    sget-object v2, LX/0hEN;->A04:LX/0hEN;

    sget-object v1, LX/0hEN;->A02:LX/0hEN;

    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    filled-new-array {v2, v1, v0}, [LX/0hEN;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mAC;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p1, LX/0mAC;->A00:LX/06p0;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0mAC;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v0}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, p2, v2, v0, v1}, LX/07W5;->A0H(Ljava/lang/String;Ljava/lang/String;D)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A01(LX/0mAC;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/06KP;->A02:LX/06KP;

    const-string v0, "click_source"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/0mAC;->A07:LX/017L;

    const-string v1, "launch_route"

    const-string/jumbo v0, "web_link"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget v1, p0, LX/0mAC;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0mAC;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "trip_index"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "iab_launch"

    invoke-static {v4, p0, v0, v2, v1}, LX/0mAC;->A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
