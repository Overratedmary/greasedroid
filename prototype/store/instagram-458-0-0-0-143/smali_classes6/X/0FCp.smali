.class public final LX/0FCp;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FCj;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;

.field public final A04:LX/0FeR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FeR;LX/0FCj;LX/1aA8;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FCp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FCp;->A04:LX/0FeR;

    iput-object p3, p0, LX/0FCp;->A01:LX/0FCj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0FCp;->A02:LX/021X;

    iget-object v1, p2, LX/0FeR;->A01:LX/1aYm;

    const/4 v3, 0x0

    new-instance v0, LX/0FCz;

    invoke-direct {v0, p0, v3}, LX/0FCz;-><init>(LX/0FCp;LX/0NAF;)V

    invoke-static {v0, v1, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0FCp;->A03:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0Fdx;LX/0FCp;F)LX/0KBP;
    .locals 9

    iget-object v0, p0, LX/0Fdx;->A04:LX/04nw;

    iget-object v6, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v0, LX/04nw;->A2K:Z

    const/4 v2, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/07VW;->A00:LX/07Vo;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x67c560e5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0FCp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810bb60000427cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_1

    sget-object v0, LX/0NuG;->A00:LX/0RBA;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x5a360848

    invoke-interface {p0, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x33f3c9f1    # -3.6755516E7f

    invoke-interface {p0, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :goto_2
    const v0, 0x6158413c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xffc8d1b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LVD;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Jko;->A04(LX/0LVD;)LX/0LVE;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const/4 v3, 0x0

    :goto_3
    new-instance v0, LX/0KBP;

    invoke-direct {v0, v4, p2, v5, v3}, LX/0KBP;-><init>(Ljava/lang/Integer;FZZ)V

    return-object v0

    :cond_3
    invoke-interface {p0, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v5, LX/0Ms1;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-interface {p0, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v5, :cond_1

    goto :goto_2

    :cond_5
    invoke-interface {p0, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v5, LX/0Ms2;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v5

    invoke-interface {p0, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const/4 v5, 0x1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0FCp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bb60003427eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
