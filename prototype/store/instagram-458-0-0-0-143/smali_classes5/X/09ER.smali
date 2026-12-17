.class public final LX/09ER;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09ER;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v2, LX/0HFu;

    invoke-direct {v2, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09ER;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/09ER;)Ljava/lang/Integer;
    .locals 9

    iget-object v3, p0, LX/09ER;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830e22003305cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v5, LX/04cs;->A0B:LX/04cs;

    const/4 v4, 0x0

    const-string v7, "reels_tail_load"

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/04dz;->A00(Lcom/instagram/common/session/UserSession;LX/03qM;LX/04cs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    return-object v4
.end method
