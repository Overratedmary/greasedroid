.class public final Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.interactive.translations.TranslatedCaptionsStickersViewBinder$Holder$bind$1$1"
    f = "TranslatedCaptionsStickersViewBinder.kt"
    l = {
        0x116
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Z

.field public final synthetic A0G:F

.field public final synthetic A0H:I

.field public final synthetic A0I:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0J:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

.field public final synthetic A0K:LX/0FBT;

.field public final synthetic A0L:LX/0FBZ;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/lang/String;

.field public final synthetic A0O:Ljava/util/List;

.field public final synthetic A0P:LX/0VUU;

.field public final synthetic A0Q:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0FBT;LX/0FBZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;LX/0NAF;FIZ)V
    .locals 1

    iput p11, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0H:I

    iput-object p3, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0K:LX/0FBT;

    iput-object p5, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0N:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0M:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0Q:Z

    iput-object p1, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0J:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iput p10, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0G:F

    iput-object p4, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0L:LX/0FBZ;

    iput-object p7, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0O:Ljava/util/List;

    iput-object p8, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0P:LX/0VUU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v11, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0H:I

    iget-object v3, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0K:LX/0FBT;

    iget-object v5, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0N:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0M:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0Q:Z

    iget-object v1, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0J:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget v10, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0G:F

    iget-object v4, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0L:LX/0FBZ;

    iget-object v7, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0O:Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0P:LX/0VUU;

    new-instance v0, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0FBT;LX/0FBZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;LX/0NAF;FIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p1

    sget-object v24, LX/02cp;->A02:LX/02cp;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A02:I

    const/16 v23, 0x1

    if-eqz v0, :cond_10

    iget v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A00:F

    move/from16 v33, v0

    iget v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A01:I

    move/from16 v32, v0

    iget-boolean v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0F:Z

    move/from16 v22, v0

    iget-object v1, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A06:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v8, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DjV;

    iget-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0E:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Iterator;

    iget-object v14, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0D:Ljava/lang/Object;

    check-cast v14, LX/0VUU;

    iget-object v7, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0FBZ;

    iget-object v6, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget-object v5, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A08:Ljava/lang/Object;

    check-cast v4, LX/0FBT;

    iget-object v10, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/util/List;

    iget v13, v4, LX/0FBT;->A00:I

    move/from16 v0, v32

    if-ne v0, v13, :cond_11

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    move-object/from16 v31, v0

    const v1, 0xf9bef92

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object/from16 v18, v19

    sget-object v0, LX/0ZMM;->A00:LX/0VUU;

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v17

    const-wide v15, 0x810d1500044a34L

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x572de82f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_f

    const v0, 0x56f0b282

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x564140eb

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x491376d2

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ZMM;->A00(Ljava/lang/String;)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v30, 0x0

    :cond_2
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0ZMM;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object v1, v0

    invoke-virtual {v15, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/06bF;->A04:LX/06bF;

    invoke-static {v15, v1}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :goto_0
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4b

    new-instance v13, LX/0SUW;

    invoke-direct {v13, v5, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x81

    new-instance v0, LX/0S89;

    invoke-direct {v0, v5, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    invoke-static/range {v25 .. v30}, LX/0ZNB;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0cvQ;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0atU;

    if-eqz v0, :cond_3

    check-cast v1, LX/0atU;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0atU;->A00:LX/0XS0;

    move-object/from16 v18, v0

    :cond_3
    iget-object v0, v4, LX/0FBT;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v15, -0x5a85b32e

    move-object/from16 v1, v31

    move/from16 v0, v20

    invoke-static {v1, v15, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v13, v1, v0, v11}, LX/0a42;->A00(Landroid/content/Context;LX/08lS;LX/0XS0;Ljava/util/List;)LX/0V89;

    move-result-object v11

    if-eqz v11, :cond_c

    if-eqz v18, :cond_9

    invoke-virtual {v12}, LX/0FBZ;->A02()Z

    move-result v31

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move/from16 v30, v33

    invoke-static/range {v25 .. v31}, LX/0FBT;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0V89;LX/0FBT;LX/0DjV;FZ)V

    :cond_4
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_4

    move-object v8, v1

    check-cast v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0DjV;

    if-eqz v0, :cond_4

    check-cast v2, LX/0DjV;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0ZLH;->A00(LX/0DjV;)LX/0R1T;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v3

    if-nez v3, :cond_5

    move-object v0, v10

    :cond_5
    if-eqz v22, :cond_8

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/0FBT;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    iput-object v3, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A03:Ljava/lang/Object;

    iput-object v10, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A07:Ljava/lang/Object;

    iput-object v4, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A08:Ljava/lang/Object;

    iput-object v5, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A09:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0A:Ljava/lang/Object;

    iput-object v12, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0B:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0C:Ljava/lang/Object;

    iput-object v14, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0E:Ljava/lang/Object;

    iput-object v2, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A04:Ljava/lang/Object;

    iput-object v8, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A05:Ljava/lang/Object;

    iput-object v1, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A06:Ljava/lang/Object;

    move/from16 v0, v22

    iput-boolean v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0F:Z

    move/from16 v0, v32

    iput v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A01:I

    move/from16 v0, v33

    iput v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A00:F

    move/from16 v0, v23

    iput v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A02:I

    invoke-virtual {v6, v13, v11, v9}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v24

    if-ne v11, v0, :cond_0

    return-object v24

    :cond_6
    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const v11, 0x13f3823f

    invoke-interface {v13, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v13, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00zB;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v14}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v0, v13, LX/0FoY;

    move-object v1, v13

    if-eqz v0, :cond_a

    check-cast v1, LX/0FoY;

    iget-object v1, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_a
    instance-of v0, v1, LX/0Fpi;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Fpi;

    if-eqz v1, :cond_b

    invoke-interface {v1, v11}, LX/0Fpi;->HPD(LX/0V89;)V

    :cond_b
    if-eqz v13, :cond_4

    iget-object v0, v11, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    invoke-virtual {v12}, LX/0FBZ;->A02()Z

    move-result v20

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v33

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/0FBT;->A03(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0FBT;LX/0DjV;FZ)V

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v1, v8}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v8}, LX/07K3;->A04(Landroid/view/View;)V

    :cond_d
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_e
    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/0atV;->A00:LX/0atV;

    goto/16 :goto_1

    :cond_10
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0H:I

    move/from16 v32, v0

    iget-object v4, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0K:LX/0FBT;

    iget v1, v4, LX/0FBT;->A00:I

    if-ne v0, v1, :cond_11

    invoke-static {v4}, LX/0FBT;->A00(LX/0FBT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Uv;->A01(Landroid/view/View;)LX/09Pv;

    move-result-object v1

    iget-object v3, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0N:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0M:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0Q:Z

    move/from16 v22, v0

    iget-object v5, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0J:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget v0, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0G:F

    move/from16 v33, v0

    iget-object v12, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0L:LX/0FBZ;

    iget-object v7, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0O:Ljava/util/List;

    iget-object v14, v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;->A0P:LX/0VUU;

    invoke-virtual {v1}, LX/09Pv;->iterator()Ljava/util/Iterator;

    move-result-object v21

    goto/16 :goto_2

    :cond_11
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v24
.end method
