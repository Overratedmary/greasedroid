.class public final LX/0U61;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U61;->$t:I

    iput-object p1, p0, LX/0U61;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0U61;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HI3;

    invoke-virtual {v0, p1}, LX/0HI3;->A09(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0DKK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lCD;

    sget-object v0, LX/0lCD;->A0E:Ljava/util/List;

    iget-object v0, v1, LX/0lCD;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogu;

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCL;

    iget-object v0, v0, LX/0fCL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TL5;

    invoke-virtual {v0, p1}, LX/0TL5;->A1A(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0DKK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogs;

    invoke-interface {v0}, LX/0rul;->E0t()LX/0ogu;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0, p1}, LX/0ogu;->EjO(LX/0DKK;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oek;

    iget-object v0, v0, LX/0Oek;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_a

    :pswitch_6
    check-cast p1, LX/0qb2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0qb2;->A00:LX/0p9F;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GK4;

    iget-object v0, v0, LX/0GK4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vft;

    invoke-virtual {v0, v1}, LX/0Vft;->A01(LX/0p9F;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0Gka;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHE;

    iput-object p1, v0, LX/0dHE;->A02:LX/0Gka;

    goto :goto_3

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jIM;

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB3;

    if-eqz v0, :cond_1

    int-to-float v4, v1

    iget-object v3, v0, LX/0mB3;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-boolean v2, v0, LX/0mB3;->A03:Z

    iget-boolean v1, v0, LX/0mB3;->A02:Z

    new-instance v0, LX/0mB3;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0mB3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;FZZ)V

    :goto_2
    invoke-virtual {v5, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    check-cast p1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v4, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dHE;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0dHE;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDh;

    const/4 v2, 0x0

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0lDh;->A01:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0dHE;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDh;

    const/16 v1, 0x11

    new-instance v0, LX/0TRf;

    invoke-direct {v0, p1, v4, v1}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0lDh;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1, v4}, LX/0dHE;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dHE;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0GkY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHE;

    iput-object p1, v0, LX/0dHE;->A03:LX/0GkY;

    :goto_3
    invoke-static {v0}, LX/0dHE;->A02(LX/0dHE;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myx;

    iget-object v0, v0, LX/0myx;->A02:Ljava/util/WeakHashMap;

    goto/16 :goto_a

    :pswitch_c
    check-cast p1, LX/0iEp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHY;

    iget-object v0, v0, LX/0fHY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKt;

    sget-object v0, LX/02LK;->A04:LX/02LK;

    invoke-virtual {v1, p1, v0}, LX/0fKt;->A1B(LX/0iEp;LX/02LK;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDd;

    iget-object v0, v0, LX/0CDd;->A04:LX/0VUU;

    goto :goto_4

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDd;

    iget-object v0, v0, LX/0CDd;->A04:LX/0VUU;

    goto :goto_5

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGS;

    iget-object v0, v0, LX/0CGS;->A03:LX/0VUU;

    :goto_4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1S(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGS;

    iget-object v0, v0, LX/0CGS;->A03:LX/0VUU;

    :goto_5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1R(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, [B

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4l;

    iget-object v0, v0, LX/0l4l;->A09:LX/0eta;

    invoke-virtual {v0, p1}, LX/0eta;->A00([B)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0qFE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4l;

    iget-object v0, v0, LX/0l4l;->A06:LX/0YZ8;

    invoke-virtual {v0, p1}, LX/0YZ8;->A03(LX/0qFE;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4l;

    iget-object v0, v0, LX/0l4l;->A08:LX/0iD8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0iD8;->A02(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bpf;

    iget-object v0, v3, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v8

    if-eqz v8, :cond_0

    iget v9, v3, LX/0Bpf;->A00:I

    iget-boolean v5, v3, LX/0Bpf;->A0G:Z

    if-nez v5, :cond_3

    :try_start_0
    invoke-virtual {v8}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v6

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0YuG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YuG;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/0mnL;

    invoke-direct {v0, v3, v8, v9}, LX/0mnL;-><init>(LX/0Bpf;LX/0983;I)V

    invoke-virtual {v6, v0, v1, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error evaluating sticky-header JS"

    const/16 v0, 0x1069

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_6
    iget-boolean v0, v3, LX/0Bpf;->A0D:Z

    if-nez v0, :cond_7

    if-nez v5, :cond_4

    iget-boolean v0, v3, LX/0Bpf;->A0J:Z

    if-eqz v0, :cond_7

    :cond_4
    const/4 v2, 0x1

    :goto_7
    iget-boolean v0, v3, LX/0Bpf;->A0C:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    iget-boolean v0, v3, LX/0Bpf;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-nez v2, :cond_8

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    iget-object v0, v3, LX/0Bpf;->A02:Landroid/os/Handler;

    new-instance v6, LX/0iT1;

    invoke-direct {v6, v0, v2, v1}, LX/0iT1;-><init>(Landroid/os/Handler;ZZ)V

    if-eqz v2, :cond_9

    invoke-static {v6, v3, v8, v9, v4}, LX/0Bpf;->A02(LX/0iT1;LX/0Bpf;LX/0983;IZ)V

    :cond_9
    if-eqz v1, :cond_0

    iget-object v7, v3, LX/0Bpf;->A04:LX/0H8n;

    move-object v0, v8

    check-cast v0, LX/0Bqc;

    iget-object v4, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-lt v2, v3, :cond_a

    if-lez v2, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0H8n;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/0H8n;->A04:Ljava/lang/Integer;

    iput-object v0, v7, LX/0H8n;->A05:Ljava/lang/Integer;

    invoke-static {v7, v8, v0}, LX/0H8n;->A01(LX/0H8n;LX/0983;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, LX/0iT1;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    :try_start_2
    invoke-virtual {v8}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Yu5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Yu5;->A00:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v1, 0x3

    new-instance v0, LX/0ApA;

    invoke-direct {v0, v7, v9, v1}, LX/0ApA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v2, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error reading page background JS"

    const/16 v0, 0x7a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    const/16 v0, 0x2e

    new-instance v3, LX/0VZH;

    invoke-direct {v3, v6, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    new-instance v5, LX/0qqb;

    invoke-direct/range {v5 .. v10}, LX/0qqb;-><init>(LX/0iT1;LX/0H8n;LX/0983;II)V

    :try_start_4
    invoke-virtual {v8}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0YuC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YuC;->A00:Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v0, LX/0mnM;

    invoke-direct {v0, v7, v3, v5, v9}, LX/0mnM;-><init>(LX/0H8n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v1, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error evaluating bottom-edge JS"

    const/16 v0, 0x7a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0VZH;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iK3;

    iget-object v0, v1, LX/0iK3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0iK3;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_6
    iget-object v0, v1, LX/0iK3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Yw9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0Yw9;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0Yw9;->A00:Landroid/content/Context;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    :try_start_7
    iget-object v3, v1, LX/0iK3;->A01:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0Asc;

    invoke-direct {v0, v4, v4, v1}, LX/0Asc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const/16 v0, 0x10e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to inject removeListeners for onScrollEnd"

    goto/16 :goto_9

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iK3;

    iget-object v0, v1, LX/0iK3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0iK3;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_a

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gqc;

    invoke-virtual {v0, p1}, LX/0Gqc;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gqc;

    iget-object v0, v1, LX/0Gqc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Gqc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_a

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iM5;

    iget-object v0, v1, LX/0iM5;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0iM5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_8
    iget-object v0, v1, LX/0iM5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Yw9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0Yw9;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0Yw9;->A00:Landroid/content/Context;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    :try_start_9
    iget-object v2, v1, LX/0iM5;->A02:LX/0Ap3;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0mnK;

    invoke-direct {v0, v3, v3}, LX/0mnK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0, v4, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "OnClickHandler"

    const-string v0, "Failed to inject removeListeners for onClick"

    :goto_9
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iM5;

    iget-object v0, v1, LX/0iM5;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0iM5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_a
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bpb;

    invoke-static {v2}, LX/0Bpb;->A02(LX/0Bpb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Bpb;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Bpb;->A0G:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Bpb;->A03:LX/0IEh;

    invoke-virtual {v0}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Bpb;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFg;

    iget-object v0, v2, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0983;->A0H:LX/0mXv;

    :goto_b
    invoke-virtual {v1, v0}, LX/0HFg;->A02(LX/0mXv;)V

    :cond_b
    iput-boolean v3, v2, LX/0Bpb;->A0N:Z

    iget-object v0, v2, LX/0Bpb;->A03:LX/0IEh;

    invoke-static {v0}, LX/0Gse;->A00(LX/0P6d;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_1d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollY(I)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0y;

    invoke-interface {v0, p1}, LX/0P0y;->GBo(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3s;

    iget-object v0, v0, LX/0F3s;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KSd;

    monitor-enter v1

    :try_start_a
    iget-object v0, v1, LX/0KSd;->A00:LX/0KSt;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058C;

    goto :goto_c

    :cond_d
    const/4 v0, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_c
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    :pswitch_20
    check-cast p1, LX/0U60;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02LK;->A08:LX/02LK;

    iget-boolean v0, p1, LX/0U60;->A0K:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKt;

    iget-object v1, v0, LX/0fKt;->A04:LX/02LK;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v2, p1, v0}, LX/0U60;->A01(LX/02LK;LX/0U60;Z)LX/0U60;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, [B

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0mO4;->A00:LX/0mO4;

    sget-object v0, LX/0wf3;->A00:LX/0wf3;

    invoke-virtual {v0, p1}, LX/0wf3;->A00([B)LX/0mVl;

    move-result-object v1

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPR;

    invoke-virtual {v2, v1, v0}, LX/0mO4;->A00(LX/0mVl;LX/0mPR;)LX/0mVl;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xnU;

    iget-object v0, v2, LX/0xnU;->A1f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXM;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0xnU;->A1C:LX/0mVl;

    invoke-virtual {v0, v1}, LX/0mVl;->A00(LX/0lXM;)[B

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0U61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_23
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_22
        :pswitch_21
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_20
        :pswitch_c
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
        :pswitch_1f
        :pswitch_1
    .end packed-switch
.end method
