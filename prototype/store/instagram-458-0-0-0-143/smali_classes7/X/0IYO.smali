.class public final LX/0IYO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0IYL;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0VUU;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0IYL;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IYO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IYO;->A02:LX/0IYL;

    iput-boolean p3, p0, LX/0IYO;->A05:Z

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0xc

    new-instance v0, LX/0M5j;

    invoke-direct {v0, p0, v1}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0IYO;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0IYL;Lcom/instagram/common/session/UserSession;)LX/0IYO;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112eb0001698cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/0IYO;

    invoke-direct {v0, p0, p1, v1}, LX/0IYO;-><init>(LX/0IYL;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0IYO;->A05:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0IYO;->A00:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A02(ZLjava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0IYO;->A05:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0IYO;->A01(Ljava/lang/Integer;)V

    if-nez p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LX/0IYO;->A01:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A03(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object/from16 v3, p7

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IYO;->A05:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0IYO;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v9, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    :goto_0
    const/4 v8, 0x0

    if-nez p3, :cond_2

    const/4 v7, 0x0

    if-eqz p4, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v0, p0, LX/0IYO;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_5
    sget-object v4, LX/0hQz;->A02:LX/0hQz;

    goto :goto_1

    :cond_6
    sget-object v4, LX/0hQz;->A05:LX/0hQz;

    goto :goto_1

    :cond_7
    sget-object v4, LX/0hQz;->A03:LX/0hQz;

    goto :goto_1

    :cond_8
    sget-object v4, LX/0hQz;->A04:LX/0hQz;

    :goto_1
    iget-object v6, p0, LX/0IYO;->A02:LX/0IYL;

    const-string v5, "FB"

    const/16 v0, 0x168

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetApp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0IYO;->A00:Ljava/lang/Integer;

    if-eqz p1, :cond_f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const-string v1, "Crosspost state mismatch: payload enables crossposting but UI showed crossposting as OFF. "

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrosspostPrivacyAuditor"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0IYO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "ig_crosspost_privacy_audit"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x230

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "audit_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface_type"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ui_xpost_visibility"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IYO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "ui_xpost_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "destination_match"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "payload_xpost_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_one_time_override"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "PAGE"

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "FB_PAGE"

    :goto_3
    const/16 v0, 0x53e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_b
    const-string v0, "USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "FB_USER"

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    if-nez v9, :cond_9

    const-string v1, "Destination mismatch: crosspost destination in payload does not match what was displayed to the user. "

    goto/16 :goto_2

    :cond_e
    const-string v1, "Undisclosed crosspost: payload enables crossposting but no crosspost UI was shown to the user. "

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const-string v1, "Crosspost state mismatch: UI showed crossposting as ON but payload disables it. "

    goto/16 :goto_2

    :cond_10
    return-void
.end method
