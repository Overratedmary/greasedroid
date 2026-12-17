.class public final LX/01zD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tEF;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/01zC;->A00:LX/01zC;

    invoke-direct {p0, v0}, LX/01zD;-><init>(LX/0tEF;)V

    return-void
.end method

.method public constructor <init>(LX/0tEF;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/01zD;->A00:LX/0tEF;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01zD;LX/0YUE;LX/0sAY;)V
    .locals 4

    new-instance v3, LX/0DJs;

    invoke-direct {v3, p1}, LX/0DJs;-><init>(LX/01za;)V

    iput-object p4, v3, LX/0DJs;->A0Y:LX/0sAY;

    iget-object v2, p2, LX/01zD;->A00:LX/0tEF;

    const/4 v1, 0x5

    new-instance v0, LX/033W;

    invoke-direct {v0, v1, p0, v3, p3}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0tEF;->EwA(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_QPBloksBottomsheetController_showQuickPromotion"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v0, v2, LX/0Hhs;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Hhs;

    if-eqz v2, :cond_2

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0GFk;->A00(LX/06s2;LX/0Hhs;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "QPBottomsheetController"

    iget-object v2, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string v1, "Error parsing QuickPromotion for bottomsheet: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_0
    new-instance v8, LX/0YUE;

    invoke-direct {v8}, LX/0JoH;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "promotion_slot"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "quick_promotion"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v10, 0x0

    new-instance v6, LX/0TAd;

    move-object v7, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p5

    move-object v9, v6

    move-object v11, v4

    move-object v12, p0

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0TAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "BottomSheetConstants.FRAGMENT_TAG"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    new-instance v2, LX/0oaj;

    invoke-direct/range {v2 .. v8}, LX/0oaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/02wT;

    iput-object v2, v0, LX/02wT;->A0O:LX/0rnJ;

    :cond_0
    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_1
    invoke-static {v4, v5, p0, v8, v6}, LX/01zD;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01zD;LX/0YUE;LX/0sAY;)V

    :cond_2
    return-void
.end method
