.class public final LX/0ja0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0GPL;


# direct methods
.method public constructor <init>(LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V
    .locals 0

    iput-object p3, p0, LX/0ja0;->A02:LX/0GPL;

    iput-object p2, p0, LX/0ja0;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0ja0;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0ja0;->A02:LX/0GPL;

    iget-object v0, v4, LX/0GPL;->A04:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v7, v4, LX/0GPL;->A0A:LX/0GMp;

    sget-object v8, LX/0BY1;->A0l:LX/0BY1;

    sget-object v9, LX/0ImV;->A0K:LX/0ImV;

    const/4 v6, 0x0

    const-string v10, "wa_crosspost_self_view"

    move-object v11, v10

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0GPL;->A03:Landroid/content/Context;

    iget-object v3, v1, LX/0ja0;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0ja0;->A00:LX/06oj;

    const/16 v0, 0xe

    new-instance v2, LX/0TUf;

    invoke-direct {v2, v0, v1, v4, v3}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0KRj;

    invoke-direct {v1, v4, v0}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const v0, 0x7f138819

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f138818

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v7

    const v0, 0x7f13881f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v9

    const/16 v23, 0x1

    new-instance v4, LX/0qSw;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v25, v24

    invoke-direct/range {v4 .. v25}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v4}, LX/0qSw;->A01()V

    return-void
.end method
