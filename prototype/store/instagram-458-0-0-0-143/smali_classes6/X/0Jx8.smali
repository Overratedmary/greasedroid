.class public final LX/0Jx8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0aHq;LX/0FzU;LX/0AGF;I)V
    .locals 0

    iput p5, p0, LX/0Jx8;->$t:I

    iput-object p1, p0, LX/0Jx8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jx8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jx8;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jx8;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0Jx8;->$t:I

    iget-object v1, v3, LX/0Jx8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x7f0b34dd

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v10

    iget-object v9, v3, LX/0Jx8;->A01:Ljava/lang/Object;

    check-cast v9, LX/0aHq;

    iget-object v0, v3, LX/0Jx8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v8, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Jx8;->A02:Ljava/lang/Object;

    check-cast v7, LX/0AGF;

    new-instance v6, LX/0KBV;

    invoke-direct {v6, v0}, LX/0KBV;-><init>(LX/0FzU;)V

    iget-object v5, v0, LX/0FzU;->A09:LX/07An;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0FzU;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    const v0, 0xeca1

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/0ODd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0ODd;->A09:Landroid/view/ViewStub;

    iput-object v8, v11, LX/0ODd;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0ODd;->A0P:LX/0AGF;

    iput-object v6, v11, LX/0ODd;->A0M:LX/0aKl;

    iput-object v4, v11, LX/0ODd;->A0V:Ljava/lang/String;

    iput-object v3, v11, LX/0ODd;->A0W:Ljava/lang/String;

    iput-object v1, v11, LX/0ODd;->A0H:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v11, LX/0ODd;->A0G:Landroidx/fragment/app/Fragment;

    iput v0, v11, LX/0ODd;->A00:I

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v11, LX/0ODd;->A02:Landroid/content/Context;

    new-instance v0, LX/0AGI;

    invoke-direct {v0, v1, v9, v11, v2}, LX/0AGI;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;Z)V

    iput-object v0, v11, LX/0ODd;->A0N:LX/0AGI;

    new-instance v0, LX/0KBW;

    invoke-direct {v0, v11}, LX/0KBW;-><init>(LX/0ODd;)V

    iput-object v0, v11, LX/0ODd;->A0S:Ljava/lang/Runnable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0ODd;->A0X:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, v11, LX/0ODd;->A0R:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0ODd;->A0T:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v11, LX/0ODd;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    const v0, 0x7f0b34de

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v12

    iget-object v14, v3, LX/0Jx8;->A01:Ljava/lang/Object;

    check-cast v14, LX/0aHq;

    iget-object v2, v3, LX/0Jx8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FzU;

    iget-object v13, v2, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Jx8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AGF;

    new-instance v15, LX/0KBV;

    invoke-direct {v15, v2}, LX/0KBV;-><init>(LX/0FzU;)V

    iget-object v0, v2, LX/0FzU;->A09:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0FzU;->A0H:Ljava/lang/String;

    const/16 v19, 0x0

    new-instance v11, LX/0AGG;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0AGG;-><init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0aKl;LX/0AGF;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v11
.end method
