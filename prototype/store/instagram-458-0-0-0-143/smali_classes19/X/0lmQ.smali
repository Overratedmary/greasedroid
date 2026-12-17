.class public final LX/0lmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnn;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0DJt;

.field public final synthetic A03:LX/0SZY;

.field public final synthetic A04:LX/0gQz;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;LX/0DJt;LX/0SZY;LX/0gQz;Ljava/lang/String;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0lmQ;->A04:LX/0gQz;

    iput-object p2, p0, LX/0lmQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0lmQ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0lmQ;->A02:LX/0DJt;

    iput-object p7, p0, LX/0lmQ;->A07:LX/01vk;

    iput-object p1, p0, LX/0lmQ;->A00:Landroid/os/Handler;

    iput-object p8, p0, LX/0lmQ;->A06:LX/01vk;

    iput-object p4, p0, LX/0lmQ;->A03:LX/0SZY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUB(LX/0fdI;)Z
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0lmQ;->A04:LX/0gQz;

    iget-object v6, v11, LX/0gQz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    const-string v1, "ig_direct_events_has_shown_creation_overlay_nux"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01To;->A0I(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v3, v5, LX/0lmQ;->A07:LX/01vk;

    iget-object v2, v5, LX/0lmQ;->A00:Landroid/os/Handler;

    const/16 v0, 0x61

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v2, v3, v0}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v5, LX/0lmQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0lmQ;->A05:Ljava/lang/String;

    iget-object v15, v5, LX/0lmQ;->A02:LX/0DJt;

    iget-object v12, v5, LX/0lmQ;->A06:LX/01vk;

    const/16 v10, 0x17

    new-instance v9, LX/0fnS;

    move-object/from16 v14, p1

    invoke-direct/range {v9 .. v15}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0geC;->A00:LX/0geC;

    iget-object v7, v11, LX/0gQz;->A00:LX/0cEJ;

    invoke-static {v7}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v20

    new-instance v7, LX/0iVm;

    invoke-direct {v7, v13, v15, v4, v1}, LX/0iVm;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0DJt;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x16

    new-instance v22, LX/0VUC;

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v27}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object/from16 v21, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-virtual/range {v16 .. v22}, LX/0geC;->A04(Lcom/instagram/common/session/UserSession;LX/0fdI;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    iget-object v0, v5, LX/0lmQ;->A03:LX/0SZY;

    new-instance v5, LX/0nbg;

    invoke-direct {v5, v13, v15, v0, v4}, LX/0nbg;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0DJt;LX/0SZY;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v8
.end method
