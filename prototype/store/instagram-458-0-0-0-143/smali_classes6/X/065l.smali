.class public final LX/065l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/06oj;

.field public final synthetic A06:LX/00I0;

.field public final synthetic A07:LX/0rbt;

.field public final synthetic A08:LX/065N;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0rbt;LX/065N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/065l;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/065l;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/065l;->A08:LX/065N;

    iput-object p6, p0, LX/065l;->A05:LX/06oj;

    iput-object p4, p0, LX/065l;->A03:LX/0C6e;

    iput-object p7, p0, LX/065l;->A06:LX/00I0;

    iput-object p8, p0, LX/065l;->A07:LX/0rbt;

    iput-object p10, p0, LX/065l;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/065l;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/065l;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/065l;->A02:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    const v0, -0x1b99695c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    move-object/from16 v5, p0

    iget-object v10, v5, LX/065l;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsNetegoCardViewBinder"

    new-instance v3, LX/0lfM;

    invoke-direct {v3, v10, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iget-object v8, v5, LX/065l;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1367d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f080a47

    iget-object v14, v5, LX/065l;->A08:LX/065N;

    iget-object v11, v5, LX/065l;->A05:LX/06oj;

    iget-object v9, v5, LX/065l;->A03:LX/0C6e;

    iget-object v12, v5, LX/065l;->A06:LX/00I0;

    iget-object v13, v5, LX/065l;->A07:LX/0rbt;

    iget-object v15, v5, LX/065l;->A09:Ljava/lang/String;

    iget-object v4, v5, LX/065l;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0Wb2;

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v16}, LX/0Wb2;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0rbt;LX/065N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v8, v7, v1, v0}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v1, v5, LX/065l;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/065l;->A02:LX/04Ic;

    const/4 v13, 0x1

    new-instance v6, LX/0Lfb;

    move-object v12, v6

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/0Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e8800045166L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13792a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f0812bf

    if-eqz v7, :cond_0

    const/16 v1, 0x43

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v6, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v0, v5, v4}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :goto_0
    new-instance v0, LX/0lwz;

    invoke-direct {v0, v3}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v8}, LX/0lwz;->A05(Landroid/content/Context;)V

    const v0, 0x17208447

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const/16 v1, 0x44

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v6, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v0, v5, v4}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_0
.end method
