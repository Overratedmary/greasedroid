.class public final LX/0KAx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAx;->A00:LX/0KAx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NdA;Lcom/instagram/model/direct/DirectThreadKey;LX/0e1L;)V
    .locals 16

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v15

    move-object v0, v1

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v6, v0, LX/05pC;->A0m:LX/07Lo;

    invoke-static/range {p1 .. p1}, LX/0hgZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0hgZ;

    move-result-object v3

    iget-object v2, v0, LX/05pC;->A0m:LX/07Lo;

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/07Lo;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/07Lo;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/07Lo;->A04:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v9

    const-string v6, "daily_prompt_null_creation_sheet_rendered"

    const-string v7, "daily_prompt_button"

    const-string/jumbo v8, "thread_view"

    invoke-static/range {v3 .. v9}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    sget-object v12, LX/0by3;->A05:LX/0by3;

    invoke-interface {v1}, LX/0NdA;->DhF()I

    move-result v14

    sget-object v11, LX/0Fhp;->A03:LX/0Fhp;

    invoke-virtual/range {v10 .. v15}, LX/0e1L;->A01(LX/0Fhp;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;II)V

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/07Lo;->A00()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    if-eqz p4, :cond_1

    const v0, 0x7f132ead

    const v3, 0x7f132eac

    iget-object v2, v10, LX/0e1L;->A00:Landroid/app/Activity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v2}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f132eab

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x7

    new-instance v0, LX/0gif;

    invoke-direct {v0, v2, v6, v1, v10}, LX/0gif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0KfZ;->A00:LX/0KfZ;

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v5, v7}, LX/0055;->A0i(LX/0T94;Z)V

    return-void

    :cond_3
    invoke-virtual {v6}, LX/07Lo;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/07Lo;->A04:Z

    if-nez v0, :cond_1

    if-eqz p4, :cond_4

    sget-object v8, LX/0by3;->A05:LX/0by3;

    sget-object v5, LX/0Fhp;->A03:LX/0Fhp;

    move-object v4, v10

    move-object v7, v1

    move-object v9, v13

    invoke-virtual/range {v4 .. v9}, LX/0e1L;->A00(LX/0Fhp;LX/07Lo;LX/0NdA;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_4
    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v9

    const-string v6, "daily_prompt_reply_reminder_dialog_rendered"

    const-string v7, "daily_prompt_button"

    const-string/jumbo v8, "thread_view"

    invoke-static/range {v3 .. v9}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
