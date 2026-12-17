.class public final LX/0gj4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gj4;->$t:I

    iput-object p5, p0, LX/0gj4;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0gj4;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0gj4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gj4;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0gj4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0gj4;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v9, v0, LX/0gj4;->A04:Ljava/lang/Object;

    check-cast v9, LX/0e1L;

    iget-object v2, v9, LX/0e1L;->A03:LX/0hgZ;

    iget-object v1, v0, LX/0gj4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NdA;

    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v8

    const-string v5, "daily_prompt_reply_reminder_dialog_create_new_daily_prompt"

    const-string v6, "daily_prompt_button"

    const-string v7, "daily_prompt_reply_reminder_dialog"

    invoke-static/range {v2 .. v8}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v0, LX/0gj4;->A01:Ljava/lang/Object;

    check-cast v11, LX/0by3;

    iget-object v12, v0, LX/0gj4;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1}, LX/0NdA;->DhF()I

    move-result v13

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v14

    iget-object v10, v0, LX/0gj4;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Fhp;

    invoke-virtual/range {v9 .. v14}, LX/0e1L;->A02(LX/0Fhp;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v0, LX/0gj4;->A03:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    invoke-static {v9}, LX/00q4;->A00(LX/08lS;)LX/00r1;

    move-result-object v1

    invoke-static {v1}, LX/00r2;->A00(LX/00r1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v9}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v0, LX/0gj4;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0gj4;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LX/0gj4;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0gj4;->A01:Ljava/lang/Object;

    const/16 v6, 0x9

    new-instance v5, LX/0HMw;

    invoke-direct/range {v5 .. v10}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "fundraiser/untag_fundraiser_in_feed_media/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "medium_igid"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput-object v5, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v7, v2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_2
    iget-object v4, v0, LX/0gj4;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v1, "dismiss"

    invoke-static {v4, v1}, LX/0kTn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0gj4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fNW;

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/0fNW;->A00:LX/0S8P;

    iget-object v8, v1, LX/0fNW;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0fNW;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0fNW;->A01:Ljava/lang/String;

    sget-object v7, LX/0SRw;->A03:LX/0SRw;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-string v11, "UNKNOWN"

    sget-object v6, LX/06C1;->A03:LX/06C1;

    move-object v12, v11

    invoke-virtual/range {v5 .. v15}, LX/0S8P;->A04(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_3
    iget-object v3, v0, LX/0gj4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fNW;

    iget-object v2, v0, LX/0gj4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0gj4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0iOK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0fNW;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method
