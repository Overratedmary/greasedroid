.class public final LX/0Gm6;
.super LX/0Aow;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/01za;

.field public final synthetic A03:LX/01za;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/01za;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0Gm6;->A02:LX/01za;

    iput-object p1, p0, LX/0Gm6;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Gm6;->A01:LX/0C6e;

    iput-boolean p13, p0, LX/0Gm6;->A0C:Z

    iput-object p4, p0, LX/0Gm6;->A03:LX/01za;

    iput-object p6, p0, LX/0Gm6;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0Gm6;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0Gm6;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Gm6;->A04:Ljava/lang/Long;

    iput-object p9, p0, LX/0Gm6;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0Gm6;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0Gm6;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/0Gm6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Gm6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v1, LX/0Gm6;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/04Uy;->A06:LX/04Uy;

    iget-object v3, v1, LX/0Gm6;->A03:LX/01za;

    iget-object v7, v1, LX/0Gm6;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0Gm6;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    :goto_0
    iget-object v8, v1, LX/0Gm6;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0Gm6;->A04:Ljava/lang/Long;

    iget-object v9, v1, LX/0Gm6;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0Gm6;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0Gm6;->A0A:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "logged_out"

    const/4 v15, 0x1

    move-object v6, v5

    move/from16 v16, v15

    invoke-virtual/range {v2 .. v16}, LX/04Uy;->A0G(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/0Bj3;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Gm6;->A02:LX/01za;

    iget-object v1, v2, LX/0Gm6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0Gm6;->A01:LX/0C6e;

    invoke-static {v14, v1, v0, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-boolean v0, v2, LX/0Gm6;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/04Uy;->A06:LX/04Uy;

    iget-object v4, v2, LX/0Gm6;->A03:LX/01za;

    iget-object v8, v2, LX/0Gm6;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0Gm6;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    :goto_0
    iget-object v9, v2, LX/0Gm6;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0Gm6;->A04:Ljava/lang/Long;

    iget-object v10, v2, LX/0Gm6;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/0Gm6;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/0Gm6;->A0A:Ljava/lang/String;

    const-string v12, "logged_out"

    const/16 v16, 0x1

    move-object v7, v6

    move/from16 v17, v16

    invoke-virtual/range {v3 .. v17}, LX/04Uy;->A0G(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
