.class public final LX/0iaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GPL;


# direct methods
.method public constructor <init>(LX/0GPL;)V
    .locals 0

    iput-object p1, p0, LX/0iaR;->A00:LX/0GPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0iaR;->A00:LX/0GPL;

    iget-object v1, v2, LX/0GPL;->A0B:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, v2, LX/0GPL;->A04:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0BTa;->A0V(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, LX/0GPL;->A03:Landroid/content/Context;

    const/4 v7, 0x0

    const/16 v23, 0x0

    const v0, 0x7f139a85

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, LX/0GPL;->A02:Landroid/app/Activity;

    const v0, 0x7f139a84

    const/16 v22, 0x1

    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x25

    new-instance v6, LX/0bgq;

    invoke-direct {v6, v2, v0}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0bdU;

    invoke-direct {v5, v2, v0}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0qSw;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v24, v23

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0qSw;->A01()V

    iget-object v2, v2, LX/0GPL;->A0A:LX/0GMp;

    sget-object v3, LX/0BY1;->A0l:LX/0BY1;

    sget-object v4, LX/0ImV;->A0J:LX/0ImV;

    const-string v5, "inactive_state_dialog"

    const-string v6, "share_on_surface_dialog"

    invoke-virtual/range {v2 .. v7}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
