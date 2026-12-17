.class public final LX/0EbE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03p6;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112130000663aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0EbE;->A01:Z

    const-class v2, LX/03p6;

    const/4 v1, 0x6

    new-instance v0, LX/07w5;

    invoke-direct {v0, p1, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p6;

    iput-object v0, p0, LX/0EbE;->A00:LX/03p6;

    return-void
.end method

.method public static final A00(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0EbE;->A00:LX/03p6;

    const-string v0, "ig_reels_organic_user_journey"

    invoke-virtual {p0, v0, p1}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LX/07W5;->A0L(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0EbE;->A00:LX/03p6;

    const-string v0, "ig_reels_organic_user_journey"

    invoke-virtual {p0, v0, p1}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/07W5;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
