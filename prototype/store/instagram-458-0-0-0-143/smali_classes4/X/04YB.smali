.class public final LX/04YB;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04YH;

.field public final A03:LX/1aA8;

.field public final A04:LX/01BV;

.field public final A05:LX/0q8D;

.field public final A06:LX/021X;

.field public final A07:LX/021X;

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/021X;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;

.field public final A0G:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/04YB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v5, LX/04YC;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/04YC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/04YB;->A07:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04YB;->A0E:LX/1aYm;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/04YD;

    invoke-direct {v1, v6, v6, v6, v4}, LX/04YD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/04YE;

    invoke-direct {v0, v1, v2}, LX/04YE;-><init>(LX/04YD;Ljava/lang/Integer;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/04YB;->A06:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04YB;->A0D:LX/1aYm;

    const v1, 0x7fffffff

    new-instance v0, LX/03rh;

    invoke-direct {v0, v6, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/04YB;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/04YB;->A05:LX/0q8D;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04YB;->A08:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/04YB;->A0A:LX/021X;

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/04YB;->A09:LX/021X;

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/04YB;->A0C:LX/021X;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/04YB;->A0B:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04YB;->A0G:LX/1aYm;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/04YB;->A03:LX/1aA8;

    new-instance v1, LX/09TE;

    invoke-direct {v1, p1, v4}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04YH;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04YH;

    iput-object v0, p0, LX/04YB;->A02:LX/04YH;

    const/4 v1, 0x3

    new-instance v0, LX/09OG;

    invoke-direct {v0, v1}, LX/09OG;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    new-instance v0, LX/04YJ;

    invoke-direct {v0, v4, v4}, LX/04YJ;-><init>(ZZ)V

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/04YB;->A0F:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/04YB;)I
    .locals 0

    iget-object p0, p0, LX/04YB;->A06:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04YE;

    iget-object p0, p0, LX/04YE;->A00:LX/04YD;

    iget p0, p0, LX/04YD;->A00:I

    return p0
.end method

.method public static final A01(LX/04YB;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/04YB;->A06:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04YE;

    iget-object p0, p0, LX/04YE;->A00:LX/04YD;

    iget-object p0, p0, LX/04YD;->A02:Ljava/lang/String;

    return-object p0
.end method

.method public static final A02(LX/04YB;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/04YB;->A06:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04YE;

    iget-object p0, p0, LX/04YE;->A00:LX/04YD;

    iget-object p0, p0, LX/04YD;->A03:Ljava/lang/String;

    return-object p0
.end method

.method public static final A03(LX/04YB;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/04YB;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0HNu;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0HNu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v1, p0, LX/04YB;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/04YB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0KcG;->A00(LX/02po;)V

    return-void
.end method

.method public final A1B()V
    .locals 15

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/04YB;->A03(LX/04YB;Ljava/lang/Integer;)V

    iget-object v6, p0, LX/04YB;->A08:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    iget-object v4, p0, LX/04YB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/04YB;->A02(LX/04YB;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/04YB;->A00(LX/04YB;)I

    move-result v0

    invoke-static {v4, v5, v3, v1, v0}, LX/0QUd;->A02(Lcom/instagram/common/session/UserSession;LX/0Wmj;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/04YB;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/04YB;->A02:LX/04YH;

    invoke-static {p0}, LX/04YB;->A00(LX/04YB;)I

    move-result v14

    invoke-static {p0}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/04YB;->A02(LX/04YB;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    const-string v0, "True"

    :goto_0
    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "accept_invite_button"

    const-string/jumbo v12, "thread_view"

    const-string v9, "join_chat_moderator_attempt"

    const-string/jumbo v10, "tap"

    invoke-static/range {v6 .. v14}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v5, p0, LX/04YB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0HIG;

    invoke-direct {v3, p0, v0}, LX/0HIG;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/accept_moderator_invite_to_channel/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DBL;

    invoke-direct {v0, v5, v3, v1}, LX/0DBL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "False"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/04YB;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04YB;->A1A()V

    iget-object v3, p0, LX/04YB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0KcG;->A00(LX/02po;)V

    iget-object v2, p0, LX/04YB;->A03:LX/1aA8;

    const/4 v7, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0BWu;

    invoke-direct {v1, p0, v7, v0}, LX/0BWu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x28035

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scc;

    invoke-static {p0}, LX/04YB;->A00(LX/04YB;)I

    move-result v8

    invoke-static {p0}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/04YB;->A02(LX/04YB;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "add_moderators_sheet_rendered"

    const-string/jumbo v4, "tap"

    const-string v5, "add_moderator_promo_banner"

    const-string/jumbo v6, "thread_view"

    invoke-static/range {v0 .. v8}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final A1C(Landroid/content/Context;LX/0NdA;Z)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, p3

    move-object/from16 v2, p0

    iput-boolean v0, v2, LX/04YB;->A00:Z

    iget-object v6, v2, LX/04YB;->A06:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    const/4 v15, 0x0

    move-object/from16 v8, p2

    if-eqz p2, :cond_1

    move-object v0, v8

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/05qM;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-interface {v8}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    move-object v10, v15

    move-object v9, v15

    move-object v1, v15

    :goto_1
    const/4 v7, 0x0

    if-eqz p2, :cond_a

    invoke-interface {v8}, LX/0NdA;->B6Z()I

    move-result v0

    :goto_2
    new-instance v5, LX/04YD;

    invoke-direct {v5, v10, v9, v1, v0}, LX/04YD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04YE;

    const/4 v9, 0x1

    iget-object v1, v0, LX/04YE;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04YE;

    invoke-direct {v0, v5, v1}, LX/04YE;-><init>(LX/04YD;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/04YB;->A08:LX/021X;

    if-eqz p2, :cond_2

    invoke-interface {v8}, LX/0NdA;->EHb()Z

    move-result v7

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v2, LX/04YB;->A09:LX/021X;

    iget-object v10, v2, LX/04YB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-interface {v8}, LX/0NdA;->EHb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/0NdA;->CIn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/04YB;->A0C:LX/021X;

    iget-boolean v0, v2, LX/04YB;->A00:Z

    if-nez v0, :cond_4

    invoke-static {v10, v8}, LX/07IE;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v9

    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/04YB;->A0A:LX/021X;

    const v0, 0x7f1337b7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04YE;

    iget-object v0, v0, LX/04YE;->A00:LX/04YD;

    iget-object v6, v0, LX/04YD;->A01:Ljava/lang/String;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f131323

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v0, 0x7f13131d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f13131e

    if-eqz v6, :cond_6

    const v1, 0x7f131322

    :cond_6
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v0, v12}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v8, LX/0BVE;

    invoke-direct/range {v8 .. v13}, LX/0BVE;-><init>(LX/00Xi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v14, v8, v12, v4}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    const v0, 0x7f080503

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f131312

    if-eqz v1, :cond_7

    const v0, 0x7f131321

    :cond_7
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f131315

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_4
    new-instance v12, LX/04YC;

    invoke-direct/range {v12 .. v17}, LX/04YC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04YB;->A07:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/16 v17, 0x0

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_5

    const v1, 0x7f13131f

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
