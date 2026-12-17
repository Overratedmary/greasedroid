.class public final LX/01uC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/mainactivity/InstagramMainActivity;

.field public final synthetic A02:LX/01tR;

.field public final synthetic A03:LX/01mF;

.field public final synthetic A04:LX/03dz;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01tR;LX/01mF;LX/03dz;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/01uC;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object p1, p0, LX/01uC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/01uC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/01uC;->A02:LX/01tR;

    iput-object p5, p0, LX/01uC;->A04:LX/03dz;

    iput-object p4, p0, LX/01uC;->A03:LX/01mF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 36

    move-object/from16 v4, p0

    iget-object v6, v4, LX/01uC;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v7, v4, LX/01uC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v7}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/01uC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_1
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x830a8900000493L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "click"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/01uC;->A04:LX/03dz;

    invoke-virtual {v6, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0HJt;->A01(LX/02po;)Z

    move-result v1

    iget-object v0, v4, LX/01uC;->A03:LX/01mF;

    invoke-virtual {v0}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f131933

    if-eqz v1, :cond_2

    const v0, 0x7f131932

    :cond_2
    invoke-static {v6, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f080d25

    if-eqz v1, :cond_3

    const v0, 0x7f080d24

    :cond_3
    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v12, LX/0OKw;

    invoke-direct {v12, v6, v1}, LX/0OKw;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;Z)V

    const/4 v9, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v2, 0x0

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v2

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0D6a;

    invoke-direct {v0, v6, v1, v9, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v0, v4, v9, v2}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return v5

    :cond_4
    iget-object v0, v4, LX/01uC;->A02:LX/01tR;

    invoke-virtual {v0, v3}, LX/01tR;->onLongClick(Landroid/view/View;)Z

    move-result v5

    return v5

    :cond_5
    iget-object v0, v4, LX/01uC;->A02:LX/01tR;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/01tR;->onClick(Landroid/view/View;)V

    return v5
.end method
