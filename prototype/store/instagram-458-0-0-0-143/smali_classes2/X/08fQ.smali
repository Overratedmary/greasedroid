.class public final LX/08fQ;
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

    iput p2, p0, LX/08fQ;->$t:I

    iput-object p1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08fQ;)Ljava/lang/Object;
    .locals 7

    const-string v0, "android_purge_26_q4_igd_DirectUploadedMediaStoreOnAppStartRead_stash"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v4

    sget-object v6, LX/0kk5;->A00:LX/06n3;

    new-instance v5, LX/04ql;

    invoke-direct {v5}, LX/04ql;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v5, LX/04ql;->A07:Ljava/lang/String;

    new-instance v2, LX/03ju;

    invoke-direct {v2}, LX/03ju;-><init>()V

    const-wide/32 v0, 0x1400000

    iput-wide v0, v2, LX/03ju;->A01:J

    const-wide/32 v0, 0xa00000

    iput-wide v0, v2, LX/03ju;->A02:J

    const-wide/32 v0, 0x400000

    iput-wide v0, v2, LX/03ju;->A03:J

    invoke-virtual {v2}, LX/03ju;->A00()LX/03ap;

    move-result-object v0

    iput-object v0, v5, LX/04ql;->A02:LX/03ap;

    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06tc;

    iget-object v0, v0, LX/06tc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8207e20004112aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/03aq;->A00(I)LX/03aq;

    move-result-object v0

    iput-object v0, v5, LX/04ql;->A03:LX/03aq;

    invoke-virtual {v5}, LX/04ql;->A00()LX/04qm;

    move-result-object v0

    iget v1, v6, LX/06n5;->A00:I

    invoke-virtual {v4, v0, v1}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06lV;->A03(LX/04qm;I)LX/04qs;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/08fQ;)Ljava/lang/Object;
    .locals 3

    sget-boolean v0, LX/04yc;->A06:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x56d

    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "PersistentPendingMutationHandler should not be null, make sure to provide a valid implementation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0A:LX/05eq;

    :cond_1
    return-object v0
.end method

.method public static A02(LX/08fQ;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast p0, LX/005G;

    iget-object v0, p0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208c400231367L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-int v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/005G;->A02()I

    move-result v0

    goto :goto_0
.end method

.method public static A03(LX/08fQ;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202c400280758L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/08fQ;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/007O;->A05:LX/007O;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/007O;->A04:LX/007O;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_0

    sget-object v0, LX/007O;->A07:LX/007O;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/08fQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v0, v0, LX/07He;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/04dk;->A00:LX/04dn;

    new-instance v0, LX/02dX;

    invoke-direct {v0, v1, v2}, LX/02dX;-><init>(LX/04dk;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea005b23b4L

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c400073259L

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007c23c8L

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007b23c7L

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fbe00081c8fL

    goto/16 :goto_6

    :pswitch_6
    sget-object v0, LX/00wU;->A00:LX/00wU;

    iget-object v3, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/005G;

    iget-object v1, v3, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea00620f56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-gez v2, :cond_1

    invoke-virtual {v3}, LX/005G;->A02()I

    move-result v2

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea00530f52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/005G;->A01(J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    invoke-static {v0}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    move-result-object v0

    invoke-virtual {v0}, LX/01fR;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x8206ea00500f4fL

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/005G;->A01(J)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_0
    const-wide v0, 0x8206ea00520f51L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/005G;->A01(J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea006323b7L

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea006723bbL

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea006f0f59L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/005G;->A01(J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007023bfL

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea006423b8L

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea006823bcL

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea004f23b0L

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea008423ccL

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007623c2L

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea008c23d2L

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea00600f54L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-gez v2, :cond_1

    const v2, 0x7fffffff

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea005e0f53L

    goto/16 :goto_6

    :pswitch_15
    sget-object v2, LX/00wU;->A00:LX/00wU;

    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v5, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-virtual {v2, v5}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208c400211366L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_1
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    :goto_2
    sget-object v0, LX/02et;->A07:LX/02et;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-ne v1, v0, :cond_3

    const-wide v0, 0x820483000d0b2bL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    goto :goto_1

    :cond_3
    const-wide v0, 0x8206ea000c0f46L

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fbe00071c8eL

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea006b0f58L

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145500017240L

    goto/16 :goto_4

    :pswitch_19
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/005G;

    iget-object v0, v1, LX/005G;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea005a23b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea003223a9L

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007d23c9L

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea006523b9L

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea006c23bdL

    goto/16 :goto_4

    :pswitch_1e
    sget-object v1, LX/00wU;->A00:LX/00wU;

    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea008723cfL

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea00830f5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063200140dd3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea008e23d3L

    goto/16 :goto_4

    :pswitch_23
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/005G;

    invoke-direct {v0, v1}, LX/005G;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01eF;

    invoke-direct {v0, v1}, LX/01eF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02bO;

    invoke-direct {v0, v1}, LX/07Hf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01hE;

    invoke-direct {v0, v1}, LX/07Hf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/005E;

    invoke-direct {v0, v1}, LX/005E;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    iget-object v2, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v1, LX/08fQ;

    invoke-direct {v1, v2, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01eF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    iget-object v2, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2d

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v2, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AQl;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v4, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    iget-object v3, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    iget-object v0, v3, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea009223d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06Hc;

    invoke-direct {v0, v1, v3}, LX/06Hc;-><init>(Lcom/instagram/common/session/UserSession;LX/005G;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811459000e7260L

    goto :goto_4

    :pswitch_2c
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02dZ;

    invoke-direct {v0, v1}, LX/02dZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02DA;

    invoke-direct {v0, v1}, LX/02DA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea002a23a7L

    goto :goto_4

    :pswitch_30
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c4000a325bL

    goto :goto_4

    :pswitch_31
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c400023256L

    goto :goto_4

    :pswitch_32
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/01FC;->A00(Landroid/os/Looper;)LX/01GG;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tY;->A00(Lcom/instagram/common/session/UserSession;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/006O;

    iget-object v0, v0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c400003254L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/006O;

    iget-object v0, v0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v5, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/006O;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/006O;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ck;

    iget-object v0, v5, LX/006O;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    return-object v4

    :pswitch_37
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/006O;

    iget-object v0, v0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tg;->A00(Lcom/instagram/common/session/UserSession;)LX/07Ge;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ge;->A02()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/006O;

    iget-object v1, v0, LX/006O;->A04:LX/07wA;

    iget-object v0, v0, LX/006O;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/006O;

    iget-object v0, v0, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tY;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/01FC;->A00(Landroid/os/Looper;)LX/01GG;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06tc;

    invoke-direct {v0, v1}, LX/06tc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v0, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82093e000f1466L

    goto :goto_6

    :pswitch_3d
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v0, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82113400071e3dL

    goto :goto_6

    :pswitch_3e
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v0, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82113400061e3cL

    goto :goto_6

    :pswitch_3f
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v1, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063b00360de0L

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/08fQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v0, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/08fQ;->A00(LX/08fQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/08fQ;->A01(LX/08fQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/08fQ;->A02(LX/08fQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/08fQ;->A03(LX/08fQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/08fQ;->A04(LX/08fQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_3b
        :pswitch_41
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_45
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_42
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_43
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_44
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
