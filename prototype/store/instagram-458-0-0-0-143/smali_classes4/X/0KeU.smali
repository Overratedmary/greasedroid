.class public final LX/0KeU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KeU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KeU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KeU;->A00:LX/0KeU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f134360

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134362

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f136905

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x33f

    new-instance v10, LX/0X8X;

    invoke-direct {v10, v0}, LX/0X8X;-><init>(I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lb9;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f134366

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LX/0atk;

    move-object v1, p0

    invoke-direct {v10, p0, p2, v11}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0lb9;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x340

    new-instance v7, LX/0X8X;

    invoke-direct {v7, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x5

    new-instance v8, LX/0C2d;

    invoke-direct {v8, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v1 .. v8}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 17

    const-wide/16 v3, 0x3

    const/16 v16, 0x0

    const/4 v15, 0x1

    sget-object v0, LX/00LT;->A00:LX/00LY;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    const v2, 0x7f133303

    if-eqz v0, :cond_0

    const v2, 0x7f132da9

    :cond_0
    move-object/from16 v5, p0

    move-object v6, v5

    check-cast v6, Landroid/app/Activity;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v7, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f133304

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136905

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x341

    new-instance v14, LX/0X8X;

    invoke-direct {v14, v0}, LX/0X8X;-><init>(I)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lb9;

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x342

    new-instance v11, LX/0X8X;

    invoke-direct {v11, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x5

    new-instance v12, LX/0C2d;

    invoke-direct {v12, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v6 .. v12}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 7

    invoke-static {p5}, LX/04Bq;->A01(I)Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/05zm;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p3, v0, LX/05zm;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p6, v0, LX/05zm;->A01:Z

    invoke-static {p1, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    invoke-static {p1}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v1

    iget-object v3, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0BSK;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0BSK;->A03:Ljava/lang/String;

    const-string/jumbo v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string v0, "channel_hide_in_messages"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "inbox"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    :goto_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "channel_show_in_messages"

    goto :goto_0

    :cond_2
    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, p2

    invoke-static {p1, p2, v0}, LX/0ArF;->A0C(Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;)V

    xor-int/lit8 v6, p7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LX/0Jvs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z
    .locals 15

    const/4 v3, 0x0

    move-object v9, p0

    move-object/from16 v5, p1

    invoke-static {v3, v5, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v7, p5

    if-eq v7, v2, :cond_1

    sget-object v1, LX/007M;->A00:LX/007M;

    move-object/from16 v8, p4

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/008L;->A00:LX/008L;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p5, :cond_2

    :cond_0
    if-eqz p6, :cond_2

    :cond_1
    invoke-static {v4}, LX/07Dn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_3

    if-nez p6, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    invoke-virtual {v1}, LX/01To;->A04()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v7

    sget-object v1, LX/02lI;->A04:LX/02lI;

    if-ne v7, v1, :cond_2

    if-eqz v8, :cond_4

    const/16 v1, 0x343

    new-instance p0, LX/0X8X;

    invoke-direct {p0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v1, 0x0

    sget-object v7, LX/03fQ;->A00:LX/03fQ;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v7, 0x7f134361

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v7, 0x7f134363

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v7, 0x7f136905

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/16 v8, 0x344

    new-instance v7, LX/0X8X;

    invoke-direct {v7, v8}, LX/0X8X;-><init>(I)V

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lb9;

    move-object/from16 p1, v11

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p4, v7

    invoke-direct/range {p1 .. p6}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v7, 0x7f134366

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v5, LX/0atk;

    invoke-direct {v5, v9, v4, v0}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0lb9;

    move-object/from16 p1, v12

    move-object/from16 p4, v5

    invoke-direct/range {p1 .. p6}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v5, 0x5

    new-instance v3, LX/0C2d;

    invoke-direct {v3, v5}, LX/0C2d;-><init>(I)V

    move-object/from16 p1, v3

    invoke-static/range {v9 .. v16}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v3, "business_inbox_hmps_thread_action_blocked_dialog_impression"

    invoke-static {v6, v4, v1, v3, v0}, LX/07YK;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return v2

    :cond_4
    if-eqz p6, :cond_2

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810102000002dbL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v5, v4}, LX/0KeU;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return v2
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v10, p6

    invoke-static {v0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    const/4 v14, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p7

    move/from16 v13, p8

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->EWZ()Z

    move-result v0

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v12

    invoke-virtual {v1}, LX/05rF;->EWB()Z

    move-result v14

    if-eqz v0, :cond_1

    if-nez p8, :cond_1

    sget-object v0, LX/0Ka1;->A00:LX/0Ka1;

    iget v4, v9, LX/0Jpy;->A00:I

    invoke-virtual {v0, v8, v3, v4, v2}, LX/0Ka1;->A00(Lcom/instagram/common/session/UserSession;LX/004Q;IZ)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v5, 0x3

    cmp-long v3, v5, v0

    if-gtz v3, :cond_1

    const/4 v13, 0x2

    new-instance v6, LX/0qfl;

    invoke-direct/range {v6 .. v14}, LX/0qfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    sget-object v0, LX/007O;->A05:LX/007O;

    invoke-static {v0, v4}, LX/00rc;->A01(LX/007O;I)LX/07Gi;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/0AMh;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f1337c1

    invoke-static {v7, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1337c0

    invoke-static {v7, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1337bf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x20f

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v6, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lb9;

    move-object v10, v6

    move-object v13, v0

    move v14, v2

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f13156a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x345

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v7, LX/0lb9;

    move-object v10, v7

    move-object v13, v0

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x346

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    move-object/from16 v4, p1

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v4 .. v11}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-static/range {v7 .. v14}, LX/0KeU;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;IZZ)V

    return-void
.end method
