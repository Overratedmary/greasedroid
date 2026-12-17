.class public final Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A00:Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0GNO;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v4, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p5 .. p5}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v10, LX/02cq;

    invoke-direct {v10, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v10}, LX/02cq;->A0F()V

    move-object v5, p3

    invoke-static {p3, v8}, LX/0Un4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Un4;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    new-instance v1, LX/0hco;

    move-object v2, p0

    move-object v3, p1

    move-object v7, p4

    invoke-direct/range {v1 .. v10}, LX/0hco;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0Un4;LX/0GNO;Ljava/lang/String;LX/02iz;LX/0Ngu;)V

    invoke-virtual {v6, p0, p1, v1}, LX/0Un4;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lrb;)V

    sget-object v0, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v0, p3, v8}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0HQO;

    invoke-direct {v1, p3}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v1, p2, v0}, LX/0HQO;->A03(LX/0ImV;LX/04FG;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, p0, v6, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    const/16 v3, 0x19

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0E33;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0E33;

    iget v0, v11, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0E33;->A00:I

    :goto_0
    iget-object v5, v11, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0E33;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_4

    invoke-static {p3}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v5

    iput v1, v11, LX/0E33;->A00:I

    move-object v10, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v5 .. v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v5, LX/0WPO;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v5, LX/0WPZ;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
