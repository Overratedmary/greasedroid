.class public final LX/0Txo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Wwo;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Wwo;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Txo;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Txo;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Txo;->A04:Lcom/instagram/common/session/UserSession;

    iput p8, p0, LX/0Txo;->A00:I

    iput-object p6, p0, LX/0Txo;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Txo;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Txo;->A08:Z

    iput-object p5, p0, LX/0Txo;->A05:LX/0Wwo;

    iput-object p2, p0, LX/0Txo;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Txo;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/0Txo;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0Txo;->A04:Lcom/instagram/common/session/UserSession;

    iget v11, v0, LX/0Txo;->A00:I

    iget-object v7, v0, LX/0Txo;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0Txo;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0Txo;->A08:Z

    iget-object v2, v0, LX/0Txo;->A05:LX/0Wwo;

    iget-object v1, v0, LX/0Txo;->A02:Landroid/view/View;

    const/4 v12, 0x1

    invoke-interface {v2, v12}, LX/0Wwo;->HNV(Z)V

    invoke-static {v3}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v6 .. v16}, LX/0HHO;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v7, v10}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    new-instance v6, LX/0HH5;

    move-object v12, v7

    move-object v13, v8

    move v14, v11

    move-object v11, v2

    move-object v10, v3

    move-object v9, v1

    move-object v8, v5

    move-object v7, v4

    invoke-direct/range {v6 .. v14}, LX/0HH5;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Wwo;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final bridge F91()V
    .locals 0

    return-void
.end method
