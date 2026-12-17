.class public final LX/048U;
.super LX/00gq;
.source ""


# static fields
.field public static final A02:LX/00gp;


# instance fields
.field public final A00:LX/1aYm;

.field public final A01:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0x10

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v0}, LX/0lfg;-><init>(I)V

    const-class v0, LX/048U;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00pr;->A01(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V

    invoke-virtual {v2}, LX/00pr;->A00()LX/00pq;

    move-result-object v0

    sput-object v0, LX/048U;->A02:LX/00gp;

    return-void
.end method

.method public constructor <init>(LX/00mq;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    const-string v0, "ocs_preclick_privacy_policy_instagram_data_policy_text"

    invoke-virtual {p1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ocs_preclick_privacy_policy_instagram_data_policy_url"

    invoke-virtual {p1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "ocs_preclick_privacy_policy_advertiser_data_policy_text"

    invoke-virtual {p1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "ocs_preclick_privacy_policy_advertiser_data_policy_url"

    invoke-virtual {p1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "ocs_preclick_privacy_policy_secure_sharing_text_long"

    invoke-virtual {p1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "ocs_preclick_privacy_policy_secure_sharing_text_short"

    invoke-virtual {p1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Cz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cz3;->A00:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/048U;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/048U;->A00:LX/1aYm;

    return-void
.end method
