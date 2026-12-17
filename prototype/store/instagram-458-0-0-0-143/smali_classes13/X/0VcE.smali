.class public final LX/0VcE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/0Q5m;

.field public final synthetic A04:LX/0Qv7;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5m;LX/0Qv7;)V
    .locals 0

    iput-object p1, p0, LX/0VcE;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0VcE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0VcE;->A04:LX/0Qv7;

    iput-object p4, p0, LX/0VcE;->A03:LX/0Q5m;

    iput-object p3, p0, LX/0VcE;->A02:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0VcE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820e0e00021a90L

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v0, v5, LX/0VcE;->A03:LX/0Q5m;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x113

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v3, p2

    if-eqz v0, :cond_2

    const/16 v0, 0x42

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const v0, -0x224fe23c

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0ArC;->A0N(LX/08lS;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0VcE;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saved"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e0e00004f73L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    const v1, 0x7f13240a

    :cond_0
    :goto_0
    sget-object v8, LX/0WAo;->A00:LX/0WAo;

    iget-object v9, v5, LX/0VcE;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_1

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/0VcE;->A02:LX/0Mar;

    const/16 v16, 0x3

    new-instance v11, LX/0noG;

    move-object v12, v9

    move-object v13, v4

    move-object v14, v0

    invoke-direct/range {v11 .. v16}, LX/0noG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    iget-object v13, v3, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v16

    const/4 v15, 0x1

    iget-object v12, v3, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    move-object/from16 v10, p1

    move/from16 v17, v15

    invoke-virtual/range {v8 .. v17}, LX/0WAo;->A05(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/0Sof;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    iget-object v0, v5, LX/0VcE;->A04:LX/0Qv7;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v12, 0x3

    new-instance v11, LX/0Brm;

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0Brm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f130542

    if-eqz v0, :cond_0

    :cond_3
    const v1, 0x7f130442

    goto :goto_0
.end method
