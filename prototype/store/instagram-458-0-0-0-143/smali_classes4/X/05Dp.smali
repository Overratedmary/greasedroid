.class public final LX/05Dp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Do;


# direct methods
.method public constructor <init>(LX/05Do;)V
    .locals 0

    iput-object p1, p0, LX/05Dp;->A00:LX/05Do;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jpy;LX/05Go;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/05Dp;->A00:LX/05Do;

    invoke-virtual/range {p2 .. p2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/05Do;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v6, :cond_3

    if-eqz v0, :cond_3

    iget-object v8, v4, LX/05Do;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/05Do;->A02:LX/0Mar;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Fay;

    invoke-direct {v2, v0, v4, v3}, LX/0Fay;-><init>(Landroid/content/Context;LX/05Do;Ljava/lang/Integer;)V

    iget-object v9, v4, LX/05Do;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/05Do;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    invoke-static {v0}, LX/0Izt;->A00(LX/05LZ;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Jvt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)I

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    move-object/from16 v15, p1

    iget v11, v15, LX/0Jpy;->A00:I

    const/4 v0, -0x1

    if-ne v11, v0, :cond_4

    const-string v0, "direct_requests_thread_allow"

    const-string v5, "labels"

    invoke-static {v7, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    const-string v1, "is_interop"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_1

    const-string/jumbo v0, "selected_filter"

    invoke-virtual {v4, v0, v9}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "is_unread"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "trigger"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    :goto_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/0DBH;

    invoke-direct {v13, v8}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v13, LX/0DBH;->A02:LX/0Hik;

    iput-object v15, v13, LX/0DBH;->A01:LX/0Jpy;

    iput-object v3, v13, LX/0DBH;->A03:Ljava/lang/Integer;

    iput-object v0, v13, LX/0DBH;->A04:Ljava/util/Collection;

    iput v12, v13, LX/0DBH;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x1

    move-object v14, v8

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v18}, LX/0KcC;->A01(LX/0190;Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;Ljava/util/Collection;I)V

    :cond_3
    return-void

    :cond_4
    move v14, v12

    invoke-static/range {v7 .. v14}, LX/0IqL;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;IIZZ)V

    goto :goto_0
.end method
