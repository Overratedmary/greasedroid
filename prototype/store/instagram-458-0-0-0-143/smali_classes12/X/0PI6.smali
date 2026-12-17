.class public final LX/0PI6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PI6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PI6;->A00:LX/0PI6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0FwI;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const v2, 0x1c90246b

    invoke-static {p0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0FTt;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0FTt;->A0A()LX/0FTS;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FTS;->A09()LX/0FTR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FTR;->A09()LX/0F62;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, LX/0FTt;->A09()LX/0FTK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FTK;->A09()LX/0FTJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FTJ;->A09()LX/0F61;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    return v4
.end method

.method public static final A01(LX/0FwI;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    const v2, 0x1c90246b

    invoke-static {p0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0FTt;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0FTt;->A0A()LX/0FTS;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FTS;->A09()LX/0FTR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FTR;->A09()LX/0F62;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3774e27c

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0FTt;->A09()LX/0FTK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FTK;->A09()LX/0FTJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FTJ;->A09()LX/0F61;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3774e27c

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v4
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DxC;Lkotlin/jvm/functions/Function0;Z)V
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x5

    const/4 v10, 0x0

    const/16 v0, 0x127

    invoke-static {v0, v4, v8}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    if-eqz p6, :cond_4

    const v2, 0x27345201

    invoke-static {v0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0F6K;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0FwI;->A00(LX/08lS;)LX/0FwI;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0PI6;->A01(LX/0FwI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    const v0, 0x7f133f24

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133f23

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f133f26

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0xd

    new-instance v0, LX/0qiG;

    move-object/from16 v21, p3

    move-object/from16 v22, p7

    move-object/from16 v20, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v6, v1, v0, v2, v8}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const/16 v0, 0x1529

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_3

    const v0, 0x7f133f25

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qhk;

    move-object/from16 v9, p4

    invoke-direct {v0, v4, v11, v9, v5}, LX/0qhk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v0, v2, v8}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v14

    :goto_1
    const v0, 0x7f1338ac

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-static {v6, v1, v0}, LX/0339;->A0d(Ljava/lang/Integer;Ljava/lang/String;I)LX/0lb9;

    move-result-object v15

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v18

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v4}, LX/0C2d;-><init>(I)V

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v19}, LX/0dXb;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0P:LX/004P;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x230

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A09(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p8, :cond_2

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/16 v0, 0x32

    invoke-virtual {v3, v0}, LX/06ua;->A1H(I)V

    invoke-static {v3, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, ""

    const/16 v0, 0x78d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    sget-object v0, LX/07T8;->A08:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v10}, LX/07Fi;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/16 v0, 0x344

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v4, "FEED_EDIT_AUDIO_REPLACE"

    goto :goto_2

    :cond_3
    move-object v14, v10

    goto/16 :goto_1

    :cond_4
    move-object v3, v10

    move-object v0, v10

    goto/16 :goto_0
.end method
