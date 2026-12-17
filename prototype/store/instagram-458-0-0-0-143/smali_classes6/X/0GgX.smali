.class public final LX/0GgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teE;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:LX/0ng5;

.field public A02:LX/0ObB;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public isMediaPrepared:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GgX;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0GgX;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GgX;->A04:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/0GgX;)V
    .locals 2

    iget-boolean v0, p0, LX/0GgX;->isMediaPrepared:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GgX;->A01:LX/0ng5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ng5;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GgX;->A02:LX/0ObB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GgX;->A01:LX/0ng5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ng5;->A01(LX/0ObB;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0GgX;->A01:LX/0ng5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ng5;->A00:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "paused_for_replay"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0GgX;->A01:LX/0ng5;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ng5;->A00:LX/0GnA;

    if-eqz v1, :cond_1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ng5;->A00:LX/0GnA;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GgX;->A01:LX/0ng5;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GgX;->isMediaPrepared:Z

    return-void
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;LX/0awo;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/07P2;

    iget-object v0, p2, LX/07P2;->A0X:LX/0mAM;

    iget-object v0, v0, LX/0mAM;->A0K:[LX/0iga;

    if-eqz v0, :cond_e

    aget-object v6, v0, v10

    move-object v9, p0

    iget-object v8, p0, LX/0GgX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062100051d90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {p1}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A8G:Ljava/util/List;

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {v2}, LX/018j;->A00(LX/08lS;)LX/018k;

    move-result-object v0

    invoke-static {v0}, LX/018l;->A00(LX/018k;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05sU;->A00(LX/08lS;)LX/05sV;

    move-result-object v0

    invoke-static {v0}, LX/05sW;->A00(LX/05sV;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :cond_3
    if-eqz v7, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0iga;->A0B:LX/0idA;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0idA;->A01:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, LX/0ogi;

    invoke-direct {v0, v1}, LX/0ogi;-><init>(Landroid/view/View;)V

    :goto_1
    iget-object v1, p0, LX/0GgX;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0GgX;->A01()V

    :cond_4
    iput-object p1, p0, LX/0GgX;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/018j;->A00(LX/08lS;)LX/018k;

    move-result-object v1

    invoke-static {v1}, LX/018l;->A00(LX/018k;)Z

    move-result v1

    if-ne v1, v3, :cond_8

    if-eqz v5, :cond_8

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/05sU;->A00(LX/08lS;)LX/05sV;

    move-result-object v1

    invoke-static {v1}, LX/05sW;->A00(LX/05sV;)Z

    move-result v1

    if-ne v1, v3, :cond_8

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    :goto_2
    iget-object v7, p0, LX/0GgX;->A04:LX/0C6e;

    move-object v5, v7

    check-cast v5, LX/0Mar;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GgT;

    invoke-direct {v1, v8, v5, v4, v4}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0ObB;

    invoke-direct {v4, v2, v10}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ObB;->A01:LX/0tlP;

    iput-object v1, v4, LX/0ObB;->A00:LX/010x;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iput-object v4, p0, LX/0GgX;->A02:LX/0ObB;

    iget-object v0, p0, LX/0GgX;->A01:LX/0ng5;

    if-nez v0, :cond_7

    iget-object v6, p0, LX/0GgX;->A03:Landroid/content/Context;

    new-instance v5, LX/0ng5;

    invoke-direct/range {v5 .. v10}, LX/0ng5;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0teE;Z)V

    iput-object v5, p0, LX/0GgX;->A01:LX/0ng5;

    :cond_7
    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0GgX;->A00(LX/0GgX;)V

    return-void

    :cond_8
    invoke-static {v2}, LX/05sU;->A00(LX/08lS;)LX/05sV;

    move-result-object v1

    invoke-static {v1}, LX/05sW;->A00(LX/05sV;)Z

    move-result v1

    if-eq v1, v3, :cond_5

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2s:LX/0Tan;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto :goto_2

    :cond_a
    iget-object v0, v6, LX/0iga;->A09:LX/0ogi;

    goto :goto_1

    :cond_b
    iget-object v0, v6, LX/0iga;->A09:LX/0ogi;

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    :cond_d
    move-object v5, v4

    goto/16 :goto_0

    :cond_e
    const-string v0, "cardViewHolders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final G4C()V
    .locals 0

    invoke-static {p0}, LX/0GgX;->A00(LX/0GgX;)V

    return-void
.end method

.method public final GcM(LX/06oj;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GgX;->isMediaPrepared:Z

    invoke-static {p0}, LX/0GgX;->A00(LX/0GgX;)V

    :cond_0
    return-void
.end method
