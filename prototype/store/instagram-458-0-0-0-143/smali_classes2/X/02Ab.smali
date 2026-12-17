.class public LX/02Ab;
.super LX/07n4;
.source ""

# interfaces
.implements LX/11ye;


# instance fields
.field public final A00:LX/06lS;

.field public final A01:LX/0S7D;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;LX/0Lyc;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;)V
    .locals 12

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p3}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v5

    const/16 v0, 0x2f

    new-instance v1, LX/08gS;

    invoke-direct {v1, p1, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v11, LX/017N;

    invoke-direct {v11, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object v3, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v3 .. v11}, LX/07n4;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;LX/0Lyc;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;LX/0VUU;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/02Ab;->A00:LX/06lS;

    :goto_0
    iput-object v0, p0, LX/02Ab;->A01:LX/0S7D;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x30

    new-instance v0, LX/08gS;

    invoke-direct {v0, p0, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02Ab;->A02:LX/0VUU;

    return-void

    :cond_0
    new-instance v0, LX/02SA;

    invoke-direct {v0, p1, p3, v6}, LX/02SA;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method


# virtual methods
.method public final BCH()LX/06lS;
    .locals 1

    iget-object v0, p0, LX/02Ab;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lS;

    return-object v0
.end method
