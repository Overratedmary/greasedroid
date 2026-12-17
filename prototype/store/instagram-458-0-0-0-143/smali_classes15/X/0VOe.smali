.class public final LX/0VOe;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "ig_boost_create_audience_screen"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VOe;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/0VOe;->A02:Ljava/lang/String;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0VOe;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v4, p0, LX/0VOe;->A00:Landroid/os/Bundle;

    const-string v0, "media_id"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "audience_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "audience_type"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "selected_min_age"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "selected_max_age"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "consolidatedInterestsEncoded"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "destination"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XHD;->A00(Ljava/lang/String;)LX/0XHD;

    move-result-object v7

    :goto_0
    const-string v0, "is_business_account_tier_2_or_higher"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v5, p0, LX/0VOe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0alX;

    invoke-direct {v2}, LX/0alX;-><init>()V

    iget-object v0, p0, LX/0VOe;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0F7S;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v5, v1, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0F7S;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0F7S;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0F7S;->A00:LX/0XHD;

    iput-object v9, v1, LX/0F7S;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0F7S;->A06:Ljava/lang/String;

    iput-boolean v6, v1, LX/0F7S;->A0C:Z

    iput-object v2, v1, LX/0F7S;->A01:LX/0alX;

    iput-object v0, v1, LX/0F7S;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v5, LX/0aIE;

    invoke-direct {v5, v1, v4, v3, v0}, LX/0aIE;-><init>(LX/0F7S;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v5, v1, LX/0F7S;->A02:LX/0aIE;

    iget-object v4, v5, LX/0aIE;->A00:LX/0q8D;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    iget-object v0, v5, LX/0aIE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bLm;

    iget-object v0, v5, LX/0aIE;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0apK;

    iget-object v0, v5, LX/0aIE;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aqr;

    iget-object v0, v5, LX/0aIE;->A02:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v9

    iget-object v0, v5, LX/0aIE;->A03:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v10

    new-instance v5, LX/0aU1;

    invoke-direct/range {v5 .. v10}, LX/0aU1;-><init>(LX/0bLm;LX/0aqr;LX/0apK;ZZ)V

    invoke-static {v5, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0F7S;->A0B:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0F7S;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0F7S;->A0A:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
