.class public final LX/0lez;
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

    iput p2, p0, LX/0lez;->$t:I

    iput-object p1, p0, LX/0lez;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lez;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JoH;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lez;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GNH;

    iget-object v0, v3, LX/0GNH;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0GNH;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0VQF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VQF;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0VQF;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0VQF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0fnb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fnb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLI;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0CLt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CLt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Unu;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0Unu;->A05:Ljava/lang/String;

    new-instance v0, LX/0JNN;

    invoke-direct {v0, v2, v1}, LX/0JNN;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UrK;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0UrK;->A09:Ljava/lang/String;

    new-instance v0, LX/0JNN;

    invoke-direct {v0, v2, v1}, LX/0JNN;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Un3;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0Un3;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VMM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VMM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0VMM;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Un3;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/0Un3;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JNN;

    invoke-direct {v0, v2, v1}, LX/0JNN;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0f9j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0f9j;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/16 v1, 0x8

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v3, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Xou;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Xou;->A00:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iput-object v0, v3, LX/0Xou;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0fH5;

    invoke-direct {v0, v1}, LX/0fH5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06:LX/0iPI;

    if-nez v1, :cond_0

    const-string v0, "bottomSheetIcons"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0iWy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iWy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0iWy;->A00:LX/0iPI;

    iput-boolean v0, v3, LX/0iWy;->A02:Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0VR2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTs;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0GTs;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IhF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IhF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IhF;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0D2X;

    invoke-direct {v0, v2, v1}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTU;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0GTU;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0GTU;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "accessToken"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IzF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0IzF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0IzF;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0IzF;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0IZS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0IZS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0IZR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0f9n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0f9n;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0HqI;

    invoke-direct {v0}, LX/0HqI;-><init>()V

    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQW;

    invoke-static {v0}, LX/0GQW;->A02(LX/0GQW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMK;

    iget-object v0, v0, LX/0UMK;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/065C;

    invoke-direct {v0, v1}, LX/065C;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Um5;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0Um5;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0VMf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VMf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0VMf;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/065C;

    invoke-direct {v0, v1}, LX/065C;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/065C;

    invoke-direct {v0, v1}, LX/065C;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/038U;

    invoke-direct {v0, v2, v1}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0rM6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0rM6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSc;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0YSc;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ZF4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ZF4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0ZF4;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/038U;

    invoke-direct {v0, v2, v1}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0IZT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZT;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hgZ;

    invoke-direct {v0, v1}, LX/0hgZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VPT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VPT;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPv;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0GPv;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ImC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ImC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0ImC;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Z1p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z1p;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Z20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z20;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/09ra;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09ra;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Gvg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Gvg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKq;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0cKq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01X0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0cVR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cVR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0cVR;->A01:LX/01X0;

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0kFz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kFz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0IZY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sm4;

    iget-object v0, v2, LX/0Sm4;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0Sm4;->A00:LX/02lD;

    if-nez v0, :cond_4

    const-string v0, "productType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VLV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VLV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0VLV;->A00:LX/02lD;

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-static {v0}, LX/0E35;->A0K(LX/0E35;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-static {v0}, LX/0E35;->A0X(LX/0E35;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-virtual {v0}, LX/0E35;->A0k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLw;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLu;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/03KS;

    invoke-direct {v0, v2, v1}, LX/03KS;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const-string v0, "pro_upsell"

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0L(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0CMK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CMK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLx;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0GwE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GwE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0RHy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RHy;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuJ;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0UuJ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0VNE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VNE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0VNE;->A01:Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    goto/16 :goto_0

    :pswitch_3d
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuJ;

    invoke-virtual {v0}, LX/0UuJ;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VPU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VPU;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VMB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VMB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_40
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UsJ;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0UsJ;->A01:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VNF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VNF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0VNF;->A01:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VMD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VMD;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0ktH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_43
    sget-object v1, LX/0KAq;->A00:LX/0KAq;

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KAq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fqY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fqY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0fqY;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0fqY;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0kG3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kG3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_46
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081172f000e7ce4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0kGY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kGY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_48
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GT4;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0GT4;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JYb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0JYb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0JYb;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0JYb;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VLH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4b
    iget-object v3, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CGK;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v3, LX/0CGK;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0CGK;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0CGK;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0CGK;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0CGK;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0CGK;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, v3, LX/0CGK;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ftq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ftq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0ftq;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/0ftq;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0ftq;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0ftq;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0ftq;->A04:Ljava/lang/String;

    iput-boolean v1, v3, LX/0ftq;->A07:Z

    iput-boolean v0, v3, LX/0ftq;->A06:Z

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0CMX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CMX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0CMX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CMX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4e
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0YQt;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0H3Q;

    invoke-direct {v0, v2, v3, v1}, LX/0H3Q;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4f
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BVr;

    invoke-direct {v0, v2, v1}, LX/0BVr;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_50
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0kHI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kHI;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxF;

    iget-object v0, v1, LX/0QxF;->A03:LX/0aBq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aBq;->FcT()V

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxF;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0QxF;->A02:LX/0VmP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0RKF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RKF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0RKF;->A01:LX/0VmP;

    goto/16 :goto_0

    :pswitch_53
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0IZg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_54
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VPu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VPu;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_55
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0VQ1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VQ1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_56
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0GyD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GyD;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_57
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0H05;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0H05;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_58
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0kI0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kI0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_59
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jvD;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0jvD;->A01:LX/0WOs;

    if-nez v1, :cond_7

    const-string v0, "initialOption"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v0, LX/0jvD;->A03:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VM0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VM0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0VM0;->A01:LX/0WOs;

    iput-boolean v0, v3, LX/0VM0;->A02:Z

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0foh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0foh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5b
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSS;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/0GSS;->A00:LX/03ZE;

    if-nez v2, :cond_8

    const-string v0, "currentThreadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0GSS;->A02:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v0, "currentMessageId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0GSS;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0J1K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0J1K;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0J1K;->A01:LX/03ZE;

    iput-object v1, v3, LX/0J1K;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0J1K;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5c
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQi;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_a

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IwB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IwB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IwB;->A01:LX/03ZE;

    goto/16 :goto_0

    :pswitch_5d
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YUr;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0YUr;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v0, LX/06IL;

    invoke-direct {v0, v2, v1}, LX/06IL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_5e
    invoke-static {p0}, LX/0lez;->A00(LX/0lez;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Z2J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z2J;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5f
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YK5;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0YK5;->A00:LX/03ZE;

    if-nez v0, :cond_b

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0CMe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0CMe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0CMe;->A01:LX/03ZE;

    goto/16 :goto_0

    :pswitch_60
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0GyD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GyD;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_61
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0GJS;->A09:LX/03ZE;

    if-nez v0, :cond_c

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IwB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IwB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IwB;->A01:LX/03ZE;

    goto :goto_0

    :pswitch_62
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k2h;

    iget-object v0, v0, LX/0k2h;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    new-instance v3, LX/0kSj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0kSj;->A00:Z

    goto :goto_0

    :pswitch_63
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0hgZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0hgZ;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YL9;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0YL9;->A05:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v0, "itemId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0YL9;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_e

    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Z5o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Z5o;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Z5o;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0Z5o;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_65
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hgZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0hgZ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
    .end packed-switch
.end method
