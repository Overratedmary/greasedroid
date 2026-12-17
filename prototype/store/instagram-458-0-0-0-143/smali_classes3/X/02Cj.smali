.class public final LX/02Cj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/026z;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/026z;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/02Cj;->A00:LX/026z;

    iput-object p2, p0, LX/02Cj;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    check-cast p1, Landroid/view/View;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/02Cj;->A00:LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v5, v1, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/02Cj;->A01:Ljava/lang/String;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03mB;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XOi;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BMF;

    const/16 v1, 0x15

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0Ffk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Ffk;->A00:LX/03mB;

    iput-object v3, v6, LX/0Ffk;->A02:LX/0XOi;

    iput-object v2, v6, LX/0Ffk;->A01:LX/0BMF;

    iput-object v0, v6, LX/0Ffk;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v5, v7}, LX/0n0F;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v8, 0x3

    new-instance v3, LX/0a0Z;

    invoke-direct/range {v3 .. v8}, LX/0a0Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v14, v6, LX/0Ffk;->A00:LX/03mB;

    iget-object v0, v6, LX/0Ffk;->A02:LX/0XOi;

    const/4 v13, 0x5

    new-instance v8, LX/0a0w;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v5

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, LX/0VBJ;->A00(Landroid/content/Context;LX/03mB;Lcom/instagram/common/session/UserSession;LX/0XOi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
