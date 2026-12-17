.class public final LX/0Zcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:Lcom/instagram/mainfeed/network/FeedMediaCache;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/mainfeed/network/FeedMediaCache;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p2, p0, LX/0Zcw;->A01:Z

    iput-object p1, p0, LX/0Zcw;->A00:Lcom/instagram/mainfeed/network/FeedMediaCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p2, LX/07pk;

    invoke-virtual {p2}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Zcw;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, LX/06oj;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0Zcw;->A00:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cj2;

    invoke-virtual {v0, v1}, LX/0Cj2;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/07pk;

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0Zcw;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v1}, LX/06oj;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0Zcw;->A00:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cj2;

    invoke-virtual {v0, v1}, LX/0Cj2;->A00(Ljava/lang/String;)J

    move-result-wide v3

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
