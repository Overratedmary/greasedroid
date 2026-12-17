.class public final LX/0qcF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qcF;->$t:I

    iput-object p1, p0, LX/0qcF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qcF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "NotFoundError"

    const-string v2, "No cross-app credential found"

    const/4 v1, 0x0

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v3, v2, v1}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "NotFoundError"

    const-string v2, "No same-app credential found"

    const/4 v1, 0x0

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v3, v2, v1}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161300017979L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    const/16 v0, 0x1a4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161300017979L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USn;

    iget-object v0, v1, LX/0USn;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    iget-object v0, v0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idP;

    iget-object v0, v0, LX/0idP;->A02:LX/0noU;

    iget-object v5, v0, LX/0noU;->A00:LX/0mnF;

    iget-object v0, v5, LX/0mnF;->A08:LX/0XWD;

    iget-object v4, v0, LX/0XWD;->A02:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0mEd;

    iget-object v1, v2, LX/0mEd;->A0E:Ljava/util/List;

    sget-object v0, LX/0noZ;->A00:LX/0noZ;

    invoke-static {v2, v0, v3, v1, v4}, LX/0mEd;->A00(LX/0mEd;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0mnF;->A03:LX/0rzz;

    invoke-interface {v0}, LX/0rzz;->Ejb()V

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4a;

    invoke-static {v0}, LX/0F4a;->A00(LX/0F4a;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4a;

    invoke-static {v0}, LX/0F4a;->A00(LX/0F4a;)V

    iget-object v5, v0, LX/0F4a;->A01:LX/021X;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0aq1;

    iget-object v1, v3, LX/0aq1;->A02:Ljava/util/List;

    sget-object v0, LX/0lkR;->A00:LX/0lkR;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0aq1;->A01:LX/0b5z;

    iget v0, v3, LX/0aq1;->A00:I

    invoke-static {v1, v2, v0}, LX/0aq1;->A00(LX/0b5z;Ljava/util/List;I)LX/0aq1;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DVx;

    iget-object v0, v0, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    const-string v0, "BusinessConversionController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0LEp;->A01(LX/07An;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0O;

    iget-object v0, v0, LX/0P0O;->A04:LX/0SkB;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spe;

    iget-object v0, v0, LX/0Spe;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipT;

    iget-object v0, v0, LX/0ipT;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    iget-object v0, v0, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v1

    return-object v1

    :pswitch_11
    sget-object v1, LX/0gTM;->A00:LX/0gTM;

    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwA;

    iget-object v0, v0, LX/0xwA;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, LX/0gTM;->A01(Ljava/util/List;)LX/0cgE;

    move-result-object v1

    return-object v1

    :pswitch_12
    sget-object v1, LX/0gTM;->A00:LX/0gTM;

    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDN;

    iget-object v0, v0, LX/0fDN;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwA;

    iget-object v0, v0, LX/0xwA;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, LX/0gTM;->A01(Ljava/util/List;)LX/0cgE;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-virtual {v0}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v0, v1}, LX/0IYO;->A00(LX/0IYL;Lcom/instagram/common/session/UserSession;)LX/0IYO;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v4, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HXh;

    iget-object v5, v4, LX/0HXh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0M7J;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v5}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v4, LX/0HXh;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6N;

    iget-boolean v0, v0, LX/0P6N;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f200011665L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZt;->A01()Z

    move-result v1

    :goto_2
    iget-object v0, v4, LX/0HXh;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6i;

    iget-object v0, v0, LX/0P6i;->A02:LX/0K0c;

    iget-object v0, v0, LX/0K0c;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v3, :cond_8

    :goto_3
    if-eqz v0, :cond_a

    :cond_8
    :goto_4
    const/4 v3, 0x1

    :cond_9
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXh;

    iget-object v1, v0, LX/0HXh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IYL;->A02:LX/0IYL;

    invoke-static {v0, v1}, LX/0IYO;->A00(LX/0IYL;Lcom/instagram/common/session/UserSession;)LX/0IYO;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSY;

    iget-object v1, v0, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HSY;->A02:LX/07An;

    goto :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSc;

    iget-object v0, v0, LX/0HSc;->A06:LX/0SlJ;

    :goto_6
    invoke-interface {v0}, LX/0SkB;->GYS()V

    goto/16 :goto_8

    :pswitch_18
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSc;

    invoke-static {v0}, LX/0HSc;->A03(LX/0HSc;)V

    goto/16 :goto_8

    :pswitch_19
    iget-object v2, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTX;

    sget-object v0, LX/0HTX;->A0W:LX/0L4v;

    iget-object v1, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HTX;->A0C:LX/07An;

    :goto_7
    invoke-static {v0, v1}, LX/0LEp;->A01(LX/07An;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v2, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTX;

    sget-object v0, LX/0HTX;->A0W:LX/0L4v;

    iget-object v0, v2, LX/0HTX;->A0N:LX/0HXh;

    iget-object v0, v0, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4v;

    instance-of v0, v1, LX/0HtG;

    if-eqz v0, :cond_12

    check-cast v1, LX/0HtG;

    iget-object v0, v1, LX/0HtG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J60;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/0HTX;->A05(LX/0J60;LX/0HTX;)V

    goto/16 :goto_8

    :pswitch_1b
    iget-object v5, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HTX;

    sget-object v0, LX/0HTX;->A0W:LX/0L4v;

    iget-object v0, v5, LX/0HTX;->A0N:LX/0HXh;

    iget-object v0, v0, LX/0HXh;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P6N;

    iget-object v1, v2, LX/0P6N;->A01:LX/0BPg;

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0}, LX/05S3;->A06()LX/0KM4;

    move-result-object v4

    iget-boolean v0, v2, LX/0P6N;->A07:Z

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget-object v3, v5, LX/0HTX;->A0O:LX/0SlJ;

    invoke-static {v4, v5}, LX/0HTX;->A00(LX/0KM4;LX/0HTX;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x69e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/0SlJ;->HiZ(LX/0KM4;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_c
    invoke-static {v1, v5}, LX/0HTX;->A06(LX/0BPg;LX/0HTX;)V

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvZ;

    iget-object v2, v0, LX/0kvZ;->A01:LX/0HSc;

    invoke-static {v2}, LX/0HSc;->A02(LX/0HSc;)V

    invoke-static {v2}, LX/0HSc;->A01(LX/0HSc;)V

    iget-object v0, v0, LX/0kvZ;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4H;

    iget-boolean v1, v0, LX/0P4H;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0HSc;->A00(Lcom/instagram/user/model/UpcomingEvent;LX/0HSc;Z)V

    goto/16 :goto_8

    :pswitch_1d
    iget-object v3, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jsv;

    iget-object v0, v3, LX/0jsv;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxG;

    iget-object v0, v0, LX/0lxG;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v2, v3, LX/0jsv;->A0E:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lxG;

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0lwl;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/0lwl;-><init>(ZZZZZZ)V

    invoke-static {v4, v0, v1, v2}, LX/0lxG;->A00(LX/0lwl;LX/0lxG;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0n3w;->A05:LX/0n3w;

    sget-object v0, LX/0myP;->A0I:LX/0myP;

    invoke-static {v1, v0, v3}, LX/0jsv;->A00(LX/0n3w;LX/0myP;LX/0jsv;)V

    goto :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Stf;->A1A()V

    goto :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    iget-object v4, v0, LX/0Stf;->A0D:LX/021X;

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gfv;

    instance-of v0, v2, LX/0Stu;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Stu;

    const v1, 0x3bfffff

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Stu;->A00(LX/0ZP9;LX/0Stu;I)LX/0Stu;

    move-result-object v2

    :cond_f
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :pswitch_20
    iget-object v0, p0, LX/0qcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    iget-object v4, v0, LX/0Stf;->A0D:LX/021X;

    :cond_10
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gfv;

    instance-of v0, v2, LX/0Stu;

    if-eqz v0, :cond_11

    check-cast v2, LX/0Stu;

    const v1, 0x37fffff

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Stu;->A00(LX/0ZP9;LX/0Stu;I)LX/0Stu;

    move-result-object v2

    :cond_11
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
