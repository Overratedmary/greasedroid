.class public final LX/0dAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ny;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0PYG;

.field public final synthetic A03:LX/0Etl;

.field public final synthetic A04:LX/0J5i;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/03kO;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0PYG;LX/0Etl;LX/0J5i;Ljava/lang/String;LX/03kO;Z)V
    .locals 0

    iput-object p2, p0, LX/0dAj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0dAj;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0dAj;->A04:LX/0J5i;

    iput-object p3, p0, LX/0dAj;->A02:LX/0PYG;

    iput-object p7, p0, LX/0dAj;->A06:LX/03kO;

    iput-object p4, p0, LX/0dAj;->A03:LX/0Etl;

    iput-boolean p8, p0, LX/0dAj;->A07:Z

    iput-object p1, p0, LX/0dAj;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyd(LX/0rVM;Ljava/lang/Integer;)V
    .locals 23

    const/4 v7, 0x0

    const/4 v6, 0x1

    sget-object v9, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0dAj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0dAj;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/0dAj;->A04:LX/0J5i;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xa53

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "precise"

    invoke-static {v5, v0, v1, v10, v8}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0rVM;->A04:LX/0rVM;

    move-object/from16 v2, p1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0rVM;->A05:LX/0rVM;

    if-ne v2, v0, :cond_2

    const-string v1, "imprecise"

    :cond_0
    const/16 v0, 0xa52

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v10, v8}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0dAj;->A02:LX/0PYG;

    iget-object v0, v3, LX/0dAj;->A06:LX/03kO;

    move-object v2, v9

    move-object v3, v5

    move-object v4, v1

    move-object v5, v10

    move v6, v7

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0PYG;Ljava/lang/String;ZLX/03kO;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0rVM;->A06:LX/0rVM;

    if-ne v2, v0, :cond_3

    sget-object v2, LX/04SK;->A04:LX/04SK;

    :goto_0
    iget-object v0, v3, LX/0dAj;->A03:LX/0Etl;

    invoke-interface {v0, v2}, LX/0Etl;->Fya(LX/04SK;)V

    const/16 v0, 0xa51

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v5, v1, v0, v10, v8}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, LX/0dAj;->A07:Z

    invoke-virtual {v9, v5}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v2, v0, :cond_1

    if-nez v1, :cond_1

    iget-object v9, v3, LX/0dAj;->A00:Landroid/app/Activity;

    const v0, 0x7f137615

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f137614

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0dyl;

    invoke-direct {v0}, LX/0dyl;-><init>()V

    new-instance v2, LX/05La;

    invoke-direct {v2, v0, v5}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v2, v8, v3}, LX/05Lb;->A03(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0mSl;->A00(Landroid/app/Activity;)V

    const/16 v0, 0x53c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v0, 0x7f138acd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x12

    new-instance v0, LX/0qiv;

    move-object/from16 v17, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v1, v0, v6, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    invoke-static {v9}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x7

    new-instance v0, LX/0TYg;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v1, v0, v6, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v2, LX/04SK;->A03:LX/04SK;

    goto/16 :goto_0
.end method
