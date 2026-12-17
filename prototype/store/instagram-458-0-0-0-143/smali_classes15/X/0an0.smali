.class public final LX/0an0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0an0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0an0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0an0;->A00:LX/0an0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    const v0, 0x7f1323e8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v0, p7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1323e6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qfg;

    move-object/from16 v20, p2

    move-object/from16 v18, p3

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move/from16 v23, v13

    invoke-direct/range {v16 .. v23}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v13, v15}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v5

    const v0, 0x7f1323e7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v2, v1, v0, v13, v15}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v7

    const v0, 0x7f080abb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, LX/0aOe;

    invoke-direct {v8, v0}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v12

    move v14, v13

    move/from16 v16, v15

    invoke-static/range {v3 .. v16}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
