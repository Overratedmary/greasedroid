.class public final LX/0JlG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0JlG;->$t:I

    iput-object p1, p0, LX/0JlG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0JlG;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0x4ae17e1d    # 7388942.5f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0LUK;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v3}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v3, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "auto_expand_chaining"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08hs;->A01([LX/0Skd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/0JlG;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JBU;

    iget-object v0, v1, LX/0JBU;->A0G:LX/04Q2;

    iget-object p0, v0, LX/04Q2;->A00:LX/04Q3;

    iget-object v1, v1, LX/0KLM;->A00:LX/0ZAN;

    check-cast v1, LX/0164;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, p0}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    iget-boolean v3, v0, LX/0166;->A01:Z

    iget-object v0, v1, LX/0164;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-virtual {v1, v0}, LX/02gl;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "updateItems: feedSource="

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasLoaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0JlG;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    :try_start_0
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06CD;

    iget-object v0, v0, LX/06CD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06CD;

    iget-object v0, v0, LX/06CD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0CMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CMZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0CMZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0JlG;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast p0, LX/03JS;

    iget-object v0, p0, LX/03JS;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1315ac

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133e6d

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f133c51

    const/16 v1, 0xe

    new-instance v0, LX/0DX2;

    invoke-direct {v0, p0, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0JlG;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01J9;

    iget-boolean v1, v0, LX/01J9;->A09:Z

    iget-boolean p0, v0, LX/01J9;->A0A:Z

    iget v2, v0, LX/01J9;->A01:I

    const-string v0, "onFinish: fetch complete, isSuccessful="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", responseProcessed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalChunks="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0JlG;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeE;

    iget-object v0, v0, LX/0JeE;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/02wT;

    iget-boolean v0, p0, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LX/02wT;->A1H:Z

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0JlG;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TN;

    invoke-virtual {v0}, LX/04TN;->EJf()Z

    move-result v1

    iget-wide v2, v0, LX/07BB;->A03:J

    const-string v0, "processResponse: user found, isCached="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", serverElapsedTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0JlG;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8100df0002029bL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0JlG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dX;

    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v0, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dX;->A04(Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1O:LX/06XQ;

    iget-object v0, v0, LX/06XQ;->A01:LX/06lS;

    if-nez v0, :cond_0

    const-string v0, "bloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iget-object v0, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, v3, LX/05Go;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iget-object v0, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, v3, LX/05Go;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v0, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c4002d326bL

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v0, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea007f0f5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v0, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fbe000f1c91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07EE;

    iget-object v1, v0, LX/07EE;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09MW;

    invoke-direct {v0, v1}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Os;

    iget-object v3, v0, LX/06Os;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9002022abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/05MY;->A00(Lcom/instagram/common/session/UserSession;)LX/05MY;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/075m;

    iget-object v2, v0, LX/075m;->A03:LX/075x;

    const/16 v0, 0x572

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/075x;->A00:LX/02bC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02bC;->A03()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/075x;->A00:LX/02bC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CBW;

    invoke-static {v0}, LX/0CBW;->A00(LX/0CBW;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1I:LX/070E;

    invoke-virtual {v0}, LX/070E;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-boolean v0, v0, LX/06Sp;->A0w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/02hc;->A02:LX/02hd;

    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gg;

    iget-object v0, v0, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    iget-object v0, v0, LX/02hc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v0, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeE;

    iget-object v0, v1, LX/0JeE;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0JeE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v1, v0, LX/0Jf6;->A01:LX/07An;

    new-instance v0, LX/01RW;

    invoke-direct {v0, v1}, LX/01RW;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v2, v0, LX/0Jf6;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Cv6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cv6;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0Cv6;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v2, v0, LX/0Jf6;->A01:LX/07An;

    iget-object v0, v0, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Cv5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cv5;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0Cv5;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLM;

    iget-object v3, v0, LX/0JLM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JLM;->A05:LX/0PWv;

    iget-object v1, v0, LX/0JLM;->A06:LX/02DY;

    new-instance v0, LX/02E2;

    invoke-direct {v0, v3, v2, v1}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeS;

    iget-object v3, v0, LX/0JeS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011c0004043cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x18010

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/030q;

    invoke-virtual {v0}, LX/030q;->A00()LX/03SP;

    move-result-object v0

    invoke-virtual {v0}, LX/03SP;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03R2;

    iget-object v2, v0, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/03R2;->A03:LX/0C6e;

    new-instance v0, LX/0aN0;

    invoke-direct {v0, v1, v2}, LX/0aN0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jce;

    iget-object v0, v0, LX/0Jce;->A08:LX/0aRl;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMz;

    iget-object v0, v0, LX/0JMz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000748edL

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x22

    new-instance v1, LX/0AwH;

    invoke-direct {v1, v2, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/029p;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hzf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hzf;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01J9;

    iget v2, v0, LX/01J9;->A01:I

    const-string v1, "onSuccess: processing response at chunk "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/021r;

    iget-object v0, v0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0OKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0OKg;->A00:LX/02kA;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v3, LX/01S3;

    iget-object v2, v3, LX/01S3;->A0B:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v1, v3, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/01SQ;

    invoke-direct {v0, v3, v1, v2}, LX/01SQ;-><init>(LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01S3;

    iget-object v3, v0, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/01S3;->A0B:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v1, LX/0OnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OnC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0OnC;->A02:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object v0, v1, LX/0OnC;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01S3;

    iget-object v2, v0, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0IUN;

    invoke-direct {v0, v1, v2}, LX/0IUN;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01S3;

    iget-object v6, v0, LX/01S3;->A0B:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v5, v0, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v0, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/01S3;->A0I:LX/0JeE;

    iget-object v1, v0, LX/01S3;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/01S3;->A05:LX/0Mar;

    iget-object v7, v0, LX/01S3;->A0C:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v4, v0, LX/01S3;->A07:LX/0JHz;

    new-instance v0, LX/044u;

    invoke-direct/range {v0 .. v8}, LX/044u;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0JeE;)V

    return-object v0

    :pswitch_21
    iget-object v6, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v6, LX/01S3;

    iget-object v3, v6, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v6, LX/01S3;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v6, LX/01S3;->A0C:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v5, v6, LX/01S3;->A07:LX/0JHz;

    iget-object v10, v6, LX/01S3;->A0I:LX/0JeE;

    iget-object v4, v6, LX/01S3;->A05:LX/0Mar;

    iget-object v2, v6, LX/01S3;->A03:LX/02kA;

    iget-object v9, v6, LX/01S3;->A0H:LX/0Joc;

    new-instance v0, LX/030q;

    invoke-direct/range {v0 .. v10}, LX/030q;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0Joc;LX/0JeE;)V

    return-object v0

    :pswitch_22
    iget-object v6, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v6, LX/01S3;

    iget-object v4, v6, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v6, LX/01S3;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v6, LX/01S3;->A0B:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v9, v6, LX/01S3;->A0C:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v5, v6, LX/01S3;->A07:LX/0JHz;

    iget-object v3, v6, LX/01S3;->A03:LX/02kA;

    iget-object v10, v6, LX/01S3;->A0J:LX/11ye;

    iget-object v2, v6, LX/01S3;->A02:LX/0C6e;

    iget-object v11, v6, LX/01S3;->A0N:Ljava/lang/String;

    iget-object v12, v6, LX/01S3;->A0O:Ljava/lang/String;

    iget-object v13, v6, LX/01S3;->A0P:Ljava/lang/String;

    iget-object v14, v6, LX/01S3;->A0K:Ljava/lang/String;

    new-instance v0, LX/0HlK;

    invoke-direct/range {v0 .. v14}, LX/0HlK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/11ye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01S3;

    iget-object v4, v0, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v0, LX/01S3;->A0C:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, LX/01S3;->A07:LX/0JHz;

    new-instance v1, LX/0Rzm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Rzm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Rzm;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v2, v1, LX/0Rzm;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iput-object v0, v1, LX/0Rzm;->A01:LX/0JHz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_24
    iget-object v5, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v5, LX/01S3;

    iget-object v2, v5, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v5, LX/01S3;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v5, LX/01S3;->A0C:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v4, v5, LX/01S3;->A07:LX/0JHz;

    iget-object v11, v5, LX/01S3;->A0M:Ljava/lang/String;

    iget-object v12, v5, LX/01S3;->A0L:Ljava/lang/String;

    iget-object v3, v5, LX/01S3;->A05:LX/0Mar;

    iget-object v10, v5, LX/01S3;->A0G:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v8, v5, LX/01S3;->A0D:LX/0Jf0;

    iget-object v9, v5, LX/01S3;->A0F:LX/01RW;

    new-instance v0, LX/0IiY;

    invoke-direct/range {v0 .. v12}, LX/0IiY;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0Jf0;LX/01RW;Lcom/instagram/profile/intf/UserDetailLaunchConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01S3;

    iget-object v2, v0, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v6, v0, LX/01S3;->A0B:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v1, v0, LX/01S3;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/01S3;->A07:LX/0JHz;

    iget-object v3, v0, LX/01S3;->A05:LX/0Mar;

    iget-object v8, v0, LX/01S3;->A0I:LX/0JeE;

    iget-object v7, v0, LX/01S3;->A0C:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v9, v0, LX/01S3;->A0L:Ljava/lang/String;

    new-instance v0, LX/03SP;

    invoke-direct/range {v0 .. v9}, LX/03SP;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0JeE;Ljava/lang/String;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01S3;

    iget-object v3, v0, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, LX/01S3;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/03S0;

    invoke-direct {v0, v1, v3, v2}, LX/03S0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/fragment/UserDetailFragment;)V

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v6, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A07:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    new-instance v1, LX/0JQn;

    invoke-direct/range {v1 .. v6}, LX/0JQn;-><init>(Landroid/app/Application;LX/01zy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00066523L

    goto/16 :goto_5

    :pswitch_29
    sget-object v1, LX/01Ei;->A00:LX/01Ei;

    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01Ei;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f05000d5437L

    goto/16 :goto_5

    :pswitch_2b
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    invoke-static {v0}, LX/0Jf7;->A06(LX/0Jf7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f050014543cL

    goto/16 :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f050001542fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2e
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c8500004795L

    goto/16 :goto_5

    :pswitch_2f
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0500025430L

    goto/16 :goto_5

    :pswitch_30
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f05000c5436L

    goto/16 :goto_5

    :pswitch_31
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f05000b1bb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f0500151bb5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf8;

    iget-object v0, v0, LX/0Jf8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f3010669e6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/027w;

    iget-object v0, v0, LX/027w;->A02:LX/027Z;

    const v4, -0x4941fce3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/028F;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object v0, v0, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a7000337abL

    goto :goto_5

    :pswitch_36
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object v0, v0, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a7000137a9L

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9001f22aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const-wide v0, 0x8206b900210f21L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/05MY;

    invoke-direct {v0, v4, v1}, LX/05MY;-><init>(ZI)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06TJ;

    iget-object v1, v0, LX/06TJ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Aha;

    invoke-direct {v0, v1}, LX/0Aha;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_3c
    const v1, 0x1402f

    iget-object v0, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0JlG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0JlG;->A00(LX/0JlG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0JlG;->A01(LX/0JlG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0JlG;->A02(LX/0JlG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0JlG;->A03(LX/0JlG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0JlG;->A04(LX/0JlG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0JlG;->A05(LX/0JlG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/0JlG;->A06(LX/0JlG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/0JlG;->A07(LX/0JlG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_3f
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_45
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_42
        :pswitch_1b
        :pswitch_44
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_41
        :pswitch_14
        :pswitch_3e
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_43
        :pswitch_e
        :pswitch_d
        :pswitch_40
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
