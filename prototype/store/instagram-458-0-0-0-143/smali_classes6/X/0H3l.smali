.class public final LX/0H3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzm;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DkO(Lcom/instagram/model/reels/ReelItem;LX/0awo;)Landroid/view/View;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0H3l;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0awo;->DkK()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkX(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0awo;)LX/0RmN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkY()LX/01uV;
    .locals 1

    sget-object v0, LX/01uV;->A02:LX/01uV;

    return-object v0
.end method

.method public final Dkd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0SAA;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f13776b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final GUU(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0H3l;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string/jumbo v1, "story_promote_seen_tooltip"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iput-boolean v3, p0, LX/0H3l;->A00:Z

    :cond_0
    return-void
.end method

.method public final Hgz(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/0awo;->DkK()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "story_promote_seen_tooltip"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0H3l;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Cnq;->A00:LX/0Cns;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    sget-object v0, LX/0Cnt;->A00:LX/0Cnu;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0Cnv;->A00:LX/0Cnx;

    invoke-static {p1, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x51283075

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0KHL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method
