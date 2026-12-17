.class public final LX/0pqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0pqI;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0pqI;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0pqI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0pqI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0pqI;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const/4 v5, 0x0

    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0pqI;->A01:Landroid/content/Context;

    const v0, 0x7f13791b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f137919

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f13791a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v9, LX/0pqI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0pqI;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0pqI;->A00:Landroid/app/Activity;

    const/16 v1, 0x8

    new-instance v0, LX/0qdt;

    invoke-direct {v0, v1, v10, v2, v8}, LX/0qdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v4, v6, v0, v3, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const v0, 0x7f137918

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v9, LX/0pqI;->A02:LX/0C6e;

    const/4 v1, 0x4

    new-instance v0, LX/0qhk;

    invoke-direct {v0, v1, v10, v2, v8}, LX/0qhk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v0, v3, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const v0, 0x7f1338ac

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v4, v1, v0, v3, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v14

    const/16 v0, 0x152

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v17

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v18

    invoke-static/range {v10 .. v18}, LX/0dXb;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
