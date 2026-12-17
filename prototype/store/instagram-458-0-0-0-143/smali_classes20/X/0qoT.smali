.class public final LX/0qoT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0c5K;

.field public final synthetic A03:LX/0lZz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0c5K;LX/0lZz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0qoT;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0qoT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0qoT;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0qoT;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0qoT;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0qoT;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0qoT;->A02:LX/0c5K;

    iput-object p9, p0, LX/0qoT;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0qoT;->A03:LX/0lZz;

    iput-object p11, p0, LX/0qoT;->A0A:Ljava/util/List;

    iput-object p10, p0, LX/0qoT;->A05:Ljava/lang/String;

    iput-object p12, p0, LX/0qoT;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    sget-object v3, LX/074n;->A02:LX/074n;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0qoT;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0qoT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0qoT;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0qoT;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/0qoT;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/0qoT;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0qoT;->A02:LX/0c5K;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v14, v2, LX/0qoT;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0qoT;->A03:LX/0lZz;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/0lZz;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, LX/0qoT;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0qoT;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v7, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v3 .. v18}, LX/074n;->A09(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0qoT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method
