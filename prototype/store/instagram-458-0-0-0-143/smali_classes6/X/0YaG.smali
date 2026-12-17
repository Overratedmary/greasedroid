.class public final LX/0YaG;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0YaG;->$t:I

    iput-object p1, p0, LX/0YaG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0YaG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCI;

    iget-object v0, v0, LX/0DCI;->A01:LX/0DCQ;

    invoke-virtual {v0}, LX/0DCQ;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyL;

    iget-object v0, v0, LX/0EyL;->A0n:LX/0Hhw;

    iget-object v3, v0, LX/0Hhw;->A01:Landroid/widget/TextView;

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTP;

    iget-object v0, v0, LX/0GTP;->A04:LX/0atn;

    invoke-interface {v0}, LX/0atn;->AMd()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1u:LX/0Gbh;

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fmv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Fmv;->A08:Z

    iget-object v0, v1, LX/0Fmv;->A09:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GfU;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GfU;->A06:Z

    iput-boolean v0, v2, LX/0GfU;->A05:Z

    iput v0, v2, LX/0GfU;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0GfU;->A02:J

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/015r;

    iget-boolean v0, v1, LX/015r;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/015r;->A08(LX/015r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/015r;->A03:Z

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/015r;

    iget-boolean v0, v1, LX/015r;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/015r;->A08(LX/015r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/015r;->A09(LX/015r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/015r;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/027g;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nkd;

    new-instance v3, LX/0Phw;

    invoke-direct {v3, v0}, LX/0Phw;-><init>(LX/0Nkd;)V

    new-instance v2, LX/0Phy;

    invoke-direct {v2, v0}, LX/0Phy;-><init>(LX/0Nkd;)V

    new-instance v1, LX/0Phx;

    invoke-direct {v1, v0}, LX/0Phx;-><init>(LX/0Nkd;)V

    new-instance v0, LX/0Ukf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0Sa2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v3, p0, LX/0YaG;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nq;

    iget-object v0, v0, LX/05Nq;->A02:LX/05IF;

    if-nez v0, :cond_2

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v0, LX/05IF;->A0n:LX/05JN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05JN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05JN;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0YaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v4, LX/0QdM;

    invoke-direct {v4}, LX/0QdM;-><init>()V

    sget-object v2, LX/0HRo;->A01:LX/0HRo;

    iget-object v0, v0, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jHD;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0PBk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0PBk;->A02:Landroid/content/Context;

    iput-object v5, v3, LX/0PBk;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0PBk;->A03:LX/0PtG;

    iput-object v0, v3, LX/0PBk;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/0PBk;->A01:LX/0jHD;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0Gbq;->A01(Landroid/content/Context;LX/0a0n;Lcom/instagram/common/session/UserSession;)LX/0apn;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0PBk;->A04:LX/0apn;

    new-instance v2, LX/0hDf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0hDf;->cameraCaptureService:LX/0jHD;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0hDf;->A00:LX/00kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0PBk;->A05:LX/0QRl;

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0PBk;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
