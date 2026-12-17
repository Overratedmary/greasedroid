.class public final LX/0Epu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/011K;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;
    .locals 9

    const/4 v8, 0x0

    const-class v2, LX/0Epu;

    move-object v5, p1

    invoke-virtual {p1, v2}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Epu;

    if-nez v1, :cond_0

    const-string v6, "friend_lane_store"

    const/16 v7, 0x14

    new-instance v3, LX/011K;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/011K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v1, LX/0Epu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Epu;->A00:LX/011K;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2, v1}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0Epu;->A00:LX/011K;

    return-object v0
.end method
