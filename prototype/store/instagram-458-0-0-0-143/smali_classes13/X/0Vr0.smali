.class public final LX/0Vr0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "hasSeenCastingPromoDialog"

    const-string v3, "getHasSeenCastingPromoDialog(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v2, LX/0Vr0;

    const/4 v1, 0x0

    new-instance v0, LX/04xz;

    invoke-direct {v0, v2, v4, v3}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Vr0;->A01:[LX/0Ngz;

    const-string v0, "has_seen_casting_promo_dialog"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Vr0;->A00:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v6, v1, v0

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    move-object v2, v5

    :cond_1
    new-instance v3, LX/07oq;

    invoke-direct {v3}, LX/07oq;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0a1p;

    invoke-direct {v1, v0, p0, v6, v2}, LX/0a1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0hOz;

    invoke-direct {v2, v1, v3, v0}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/07oq;->A00:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v4, v2, v1, v0}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    return-object v5
.end method
