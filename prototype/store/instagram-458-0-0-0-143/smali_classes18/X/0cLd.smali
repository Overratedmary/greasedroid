.class public final LX/0cLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yll;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0iKj;

.field public final synthetic A08:[Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:[Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0iKj;[Lkotlin/jvm/functions/Function0;[Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p8, p0, LX/0cLd;->A07:LX/0iKj;

    iput-object p2, p0, LX/0cLd;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0cLd;->A05:LX/0RU1;

    iput-object p1, p0, LX/0cLd;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0cLd;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0cLd;->A08:[Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0cLd;->A09:[Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0cLd;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0cLd;->A04:LX/0RU1;

    iput-object p4, p0, LX/0cLd;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FAv()V
    .locals 0

    return-void
.end method

.method public final FKz()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0cLd;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v1, LX/0cLd;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0cLd;->A07:LX/0iKj;

    iget-boolean v0, v0, LX/0iKj;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0cLd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0xAe;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v14, 0x0

    iget-object v13, v1, LX/0cLd;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/16 v18, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    move-object v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v17, v0

    invoke-static/range {v13 .. v25}, LX/0V1M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/0V1M;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v13}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0cLd;->A09:[Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0cLd;->A08:[Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0cLd;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v13, v1, LX/0cLd;->A05:LX/0RU1;

    iget-object v9, v1, LX/0cLd;->A04:LX/0RU1;

    new-instance v1, LX/0cXO;

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-direct/range {v19 .. v27}, LX/0cXO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/01vk;[Lkotlin/jvm/functions/Function0;[Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    const/16 v13, 0x2a

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v11, v13}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    aput-object v0, v2, v18

    const/16 v13, 0x3a

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v1, v13}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    aput-object v0, v3, v18

    new-instance v0, LX/0cLY;

    invoke-direct {v0, v12, v8, v1, v5}, LX/0cLY;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0DJt;LX/01vk;)V

    iput-object v0, v11, LX/0V1M;->A02:LX/0lqp;

    invoke-virtual {v1, v10, v11}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_1

    aput-object v14, v3, v18

    aget-object v0, v2, v18

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    aput-object v14, v2, v18

    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v9}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v8}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v9, v1, LX/0cLd;->A04:LX/0RU1;

    goto :goto_0
.end method

.method public final FSA(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cLd;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cLd;->A07:LX/0iKj;

    iget-boolean v0, v0, LX/0iKj;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0cLd;->A05:LX/0RU1;

    invoke-static {v0, p1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge Fe6(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fe8(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GUl(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GUw(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/0cLd;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0cLd;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_0
    return-void
.end method
