.class public final LX/0Wb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/0rbt;

.field public final synthetic A06:LX/065N;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0rbt;LX/065N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p7, p0, LX/0Wb2;->A06:LX/065N;

    iput-object p3, p0, LX/0Wb2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Wb2;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Wb2;->A03:LX/06oj;

    iput-object p2, p0, LX/0Wb2;->A01:LX/0C6e;

    iput-object p5, p0, LX/0Wb2;->A04:LX/00I0;

    iput-object p6, p0, LX/0Wb2;->A05:LX/0rbt;

    iput-object p8, p0, LX/0Wb2;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Wb2;->A08:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    const v0, -0x1f2bc6a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Wb2;->A06:LX/065N;

    iget-object v11, v0, LX/0Wb2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Wb2;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0Wb2;->A03:LX/06oj;

    iget-object v9, v0, LX/0Wb2;->A01:LX/0C6e;

    iget-object v13, v0, LX/0Wb2;->A04:LX/00I0;

    iget-object v1, v0, LX/0Wb2;->A05:LX/0rbt;

    iget-object v5, v0, LX/0Wb2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0Wb2;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7, v0}, LX/065K;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F7M;

    invoke-static {v7}, LX/0UcA;->A00(LX/06oj;)LX/0PG8;

    move-result-object v12

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v2, v13, LX/00I0;->A2S:Ljava/lang/String;

    iget-object v0, v13, LX/00I0;->A2R:Ljava/lang/String;

    invoke-static {v7}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v7

    instance-of v1, v9, LX/01xI;

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    move-object v1, v9

    check-cast v1, LX/01xI;

    if-eqz v1, :cond_0

    invoke-interface {v1, v7, v14}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03wN;->A00()LX/02tg;

    move-result-object v10

    :goto_1
    invoke-virtual {v6}, LX/06Ox;->A0A()I

    move-result v21

    const-string v15, "sfplt_in_menu"

    const/4 v1, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move/from16 v22, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v22}, LX/0F7M;->A0A(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PG8;LX/00I0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    const v0, 0x7f137e8f

    invoke-static {v4, v14, v0, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x3d858938

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    move-object v10, v14

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0
.end method
