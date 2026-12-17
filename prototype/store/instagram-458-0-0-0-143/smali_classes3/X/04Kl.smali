.class public abstract LX/04Kl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "brandedContentEligibility"

    const-string v2, "getBrandedContentEligibility(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v1, LX/04Kl;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/04Kl;->A01:[LX/0Ngz;

    const-string v1, "branded_content_eligibility_decision"

    const-string/jumbo v0, "not_eligible"

    invoke-static {v1, v0}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/04Kl;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Kl;->A00:LX/0Gpm;

    sget-object v0, LX/04Kl;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
