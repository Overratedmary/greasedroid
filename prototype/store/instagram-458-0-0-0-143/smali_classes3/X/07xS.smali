.class public final LX/07xS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/07xS;->$t:I

    iput-object p2, p0, LX/07xS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/07xS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/07xS;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/03NY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/07xS;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lva;

    iget-object v3, v0, LX/03NY;->A00:Ljava/lang/String;

    const-string v2, "IgReceiptFetch_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v2, LX/0Ir1;

    invoke-direct {v2, v5, v0, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x767f65eb

    new-instance v0, LX/03pT;

    invoke-direct {v0, v3, v2, v1}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v0}, LX/0Lva;->Hor(LX/07Dl;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v1, LX/07xS;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v0, LX/00l4;

    iget-object v2, v0, LX/00l4;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v1, LX/07xS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/00iF;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, LX/02or;

    iget-object v1, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v1, LX/00SW;

    invoke-interface {v0, v1, v2}, LX/00iF;->AG1(LX/00SW;LX/02or;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "android.intent.action.MAIN"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02xd;->A0P:LX/02wx;

    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02wx;->A01(Lcom/instagram/common/session/UserSession;LX/02wx;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v1, LX/02xd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v4}, LX/02xd;->A0C(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/02xd;->A0S:Z

    goto :goto_1

    :pswitch_4
    check-cast v0, Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "android.intent.action.MAIN"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02xd;->A0P:LX/02wx;

    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/02wx;->A01(Lcom/instagram/common/session/UserSession;LX/02wx;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ng;

    invoke-virtual {v0, v2}, LX/04ng;->A03(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, LX/02xd;->A0T:Z

    :goto_1
    sget-object v0, LX/0mRj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0mRj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0DaU;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/04ha;

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, LX/08hb;

    iget-object v0, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/08hb;->A00(LX/08hb;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v0, LX/03Cz;

    if-eqz v1, :cond_0

    check-cast v0, LX/03Cz;

    iget-object v2, v0, LX/03Cz;->A00:Ljava/lang/Throwable;

    const-string v1, "PushLiteSDKInitializer"

    const-string/jumbo v0, "shared network listener unavailable for push"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/07Ag;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, LX/01cK;

    iget-object v2, v2, LX/01cK;->A06:LX/07Ag;

    iget-object v1, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/07Ag;->A00(Landroid/content/Context;LX/07Ag;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/07Ag;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, LX/01cK;

    iget-object v2, v2, LX/01cK;->A06:LX/07Ag;

    iget-object v1, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/07Ag;->A06(Landroidx/fragment/app/Fragment;LX/07Ag;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/07Ag;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, LX/01cK;

    iget-object v2, v2, LX/01cK;->A06:LX/07Ag;

    iget-object v1, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/07Ag;->A04(Landroid/os/Bundle;LX/07Ag;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03v0;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/00fa;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    iget-object v5, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Zb;

    iget-boolean v1, v5, LX/01Zb;->A0C:Z

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget v1, v5, LX/01Zb;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/01Zf;->A00:LX/01Zf;

    iget v1, v5, LX/01Zb;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-object v2, v5, LX/01Zb;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v2, v5, LX/01Zb;->A05:LX/0C6e;

    iget-object v1, v5, LX/01Zb;->A08:LX/0cvm;

    filled-new-array {v6, v3, v7, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/07x1;

    invoke-direct {v1, v5, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/01Zb;->A09:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/07x1;

    invoke-direct {v1, v5, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v1, v5, LX/01Zb;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v5, LX/01Zb;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/07x1;

    invoke-direct {v1, v5, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/01Zb;->A04:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/07x1;

    invoke-direct {v1, v5, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/01Zb;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/07x1;

    invoke-direct {v1, v5, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/01Zb;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/07x1;

    invoke-direct {v1, v5, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/01Zb;->A07:LX/0mzw;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/07x1;

    invoke-direct {v1, v5, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/01Zb;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/01Zg;->A00:LX/01Zg;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    goto/16 :goto_0

    :cond_5
    move-object v6, v7

    move-object v3, v7

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, LX/00fa;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, LX/03w0;

    iget-object v4, v2, LX/03w0;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v4

    iget-object v4, v2, LX/03w0;->A0W:Ljava/lang/String;

    move-object/from16 v42, v4

    iget-boolean v4, v2, LX/03w0;->A0l:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v4, v2, LX/03w0;->A0B:LX/06oj;

    move-object/from16 v17, v4

    iget-object v4, v2, LX/03w0;->A09:LX/02tg;

    move-object/from16 v18, v4

    iget-object v4, v2, LX/03w0;->A0P:Ljava/lang/Integer;

    move-object/from16 v19, v4

    iget-object v4, v2, LX/03w0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v20, v4

    iget-object v4, v2, LX/03w0;->A0I:LX/0aaW;

    move-object/from16 v21, v4

    iget-object v4, v2, LX/03w0;->A0H:LX/0Ltx;

    move-object/from16 v22, v4

    iget-object v4, v2, LX/03w0;->A0K:LX/0Ltz;

    move-object/from16 v23, v4

    iget-object v15, v2, LX/03w0;->A0J:LX/0Lty;

    iget-object v14, v2, LX/03w0;->A0L:LX/0LqA;

    iget-boolean v4, v2, LX/03w0;->A0a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v4, v2, LX/03w0;->A0o:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v4, v2, LX/03w0;->A0h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v13, v2, LX/03w0;->A08:LX/0C6e;

    iget-object v12, v2, LX/03w0;->A07:LX/0DBR;

    iget-object v11, v2, LX/03w0;->A0S:Ljava/lang/String;

    iget-object v10, v2, LX/03w0;->A0N:LX/0DBT;

    iget-object v9, v2, LX/03w0;->A0M:LX/01Pa;

    iget-object v4, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    iget-boolean v1, v2, LX/03w0;->A0c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget v1, v2, LX/03w0;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    iget v1, v2, LX/03w0;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget v1, v2, LX/03w0;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    iget v1, v2, LX/03w0;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    iget-object v8, v2, LX/03w0;->A0Q:Ljava/lang/Long;

    iget-object v7, v2, LX/03w0;->A0R:Ljava/lang/String;

    iget-boolean v1, v2, LX/03w0;->A0p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-object v6, v2, LX/03w0;->A0T:Ljava/lang/String;

    iget-object v5, v2, LX/03w0;->A0F:LX/0dOk;

    iget-boolean v1, v2, LX/03w0;->A0g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const/16 v1, 0x21

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v14, v43

    move-object/from16 v15, v42

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x1b

    invoke-static {v10, v3, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    filled-new-array/range {v39 .. v44}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x6

    invoke-static {v7, v3, v1, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x1

    new-instance v3, LX/07x9;

    invoke-direct {v3, v4, v2, v5}, LX/07x9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/00fa;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v4, LX/01e9;

    iget-object v1, v4, LX/01e9;->A00:Landroid/text/Layout;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/07x1;

    invoke-direct {v1, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/01e9;->A02:Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/07x1;

    invoke-direct {v1, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/08hQ;

    invoke-direct {v1, v4, v2}, LX/08hQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_d
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v0, LX/04ha;

    if-eqz v0, :cond_0

    sget-object v0, LX/04bn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v1, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ca;

    iget-object v0, v1, LX/04ca;->A00:LX/03a8;

    invoke-virtual {v0}, LX/03a8;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04ca;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03NY;->A09:LX/03NY;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/03fC;

    sget-object v6, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-wide v7, LX/03ej;->A00:J

    const-wide/16 v4, 0x1

    add-long v2, v7, v4

    sput-wide v2, LX/03ej;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v2, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/06Jx;

    move-object v4, v0

    move-object v5, v2

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LX/06Jx;-><init>(LX/03fC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_f
    iget-object v2, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/07xS;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v3, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ub;->A18()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/07dh;->A07(LX/07dh;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Fse;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07dh;->A08(LX/07dh;Ljava/lang/String;Z)Z

    :cond_8
    :goto_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    sget-object v1, LX/0HPx;->A00:LX/0HPx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4, v3}, LX/0HPx;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :pswitch_11
    check-cast v0, LX/0iyx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iyx;->A01:Ljava/lang/String;

    sget-object v2, LX/075f;->A01:LX/075f;

    const-string/jumbo v0, "productive_pause_projects"

    invoke-static {v2, v3, v0}, LX/04ZO;->A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v1, LX/07xS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/07xS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rkl;

    invoke-static {v2, v3, v0}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
