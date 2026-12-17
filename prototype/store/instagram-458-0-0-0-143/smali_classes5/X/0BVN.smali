.class public final LX/0BVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RAM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ogx;)V
    .locals 10

    const-string v6, "ig_reels_pill_upsell"

    const/4 v4, 0x0

    move-object v3, p2

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097500083642L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    iget-object v7, p3, LX/0Ogx;->A03:Ljava/lang/String;

    iget-object v2, p3, LX/0Ogx;->A00:LX/0E9l;

    const-string v5, "reels"

    move-object v1, p1

    move-object v8, v4

    invoke-static/range {v1 .. v9}, LX/0VlI;->A00(Landroid/content/Context;LX/0E9l;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
