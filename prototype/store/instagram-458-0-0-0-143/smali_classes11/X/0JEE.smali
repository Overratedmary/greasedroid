.class public final LX/0JEE;
.super LX/01H6;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0JEE;->$t:I

    iput-object p4, p0, LX/0JEE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0JEE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0JEE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LX/0JEE;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JEE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcJ;

    invoke-interface {v0}, LX/0kcJ;->FJw()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v1, v5, LX/0JEE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/0Rmo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Rmo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v3, v5, LX/0JEE;->A01:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-static {v3}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/06py;->A0N:LX/06py;

    const-string v2, "email"

    invoke-static {v3, v0}, LX/0QZs;->A00(LX/01za;LX/06py;)LX/02tf;

    move-result-object v1

    const-string v0, "flow"

    invoke-virtual {v1, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v1, v0, v3}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v1

    const-string v0, "accounts/confirm_email_with_open_id_token/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "id_token"

    invoke-static {v1, v0, v4}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0JEE;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v3, v5, LX/0JEE;->A02:Ljava/lang/Object;

    iget-object v2, v5, LX/0JEE;->A01:Ljava/lang/Object;

    const/16 v17, 0x0

    const/16 v16, 0x1

    const v1, 0x7f1364ea

    const v0, 0x7f13510e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f1364e9

    const v0, 0x7f136ded

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1364e8

    const v0, 0x7f1364ed

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1364eb

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f139415

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1364ec

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x1a

    new-instance v18, LX/0qiq;

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lb9;

    move-object/from16 v22, v8

    move-object/from16 v25, v18

    move/from16 v26, v16

    move/from16 v27, v17

    invoke-direct/range {v22 .. v27}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x2c

    new-instance v14, LX/0S7o;

    invoke-direct {v14, v6, v1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    move-object v10, v9

    move-object v11, v9

    move/from16 v18, v16

    move/from16 v19, v17

    invoke-static/range {v6 .. v19}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_2
    iget-object v2, v5, LX/0JEE;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const-string v3, "email"

    const/4 v1, 0x0

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-static/range {v1 .. v8}, LX/0QjU;->A00(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;DD)V

    return-void

    :cond_3
    check-cast v4, LX/05iG;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JEE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcJ;

    invoke-interface {v0, v4}, LX/0kcJ;->FJx(LX/05iG;)V

    return-void
.end method

.method public final DDP()I
    .locals 2

    iget v1, p0, LX/0JEE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xfc

    return v0

    :cond_0
    const/16 v0, 0x1b7

    return v0

    :cond_1
    const/16 v0, 0x296

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0JEE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0QjU;->A00:LX/0QjU;

    iget-object v4, p0, LX/0JEE;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v2, p0, LX/0JEE;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/accounts/AccountManager;

    iget-object v1, p0, LX/0JEE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/accounts/Account;

    const-string v5, "email"

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0QjU;->A04(Landroid/accounts/Account;Landroid/accounts/AccountManager;LX/0C6e;LX/07Dc;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JEE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Gau;->A00(Landroid/content/Context;)LX/0Hkv;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Hkv;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Hkv;->A02:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0JEE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JEE;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03G6;)LX/05iG;

    move-result-object v0

    return-object v0
.end method
