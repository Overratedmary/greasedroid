.class public final LX/0baL;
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

    iput p2, p0, LX/0baL;->$t:I

    iput-object p1, p0, LX/0baL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0baL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw0;

    iget-object v0, v0, LX/0Qw0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/1Lnw;

    invoke-direct {v1, v2, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0O1Y;->A00:LX/0O1Y;

    new-instance v4, LX/0HRZ;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0HRZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0HRZ;->A09:LX/1aXn;

    sget-object v0, LX/1FaL;->A00:LX/1FaL;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0HRZ;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0HRZ;->A0C:LX/1aYm;

    new-instance v0, LX/0VBI;

    invoke-direct {v0}, LX/0VBI;-><init>()V

    iput-object v0, v4, LX/0HRZ;->A02:LX/0VBI;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0HRZ;->A07:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0HRZ;->A06:Ljava/util/Set;

    new-instance v0, LX/0vng;

    invoke-direct {v0}, LX/0vng;-><init>()V

    iput-object v0, v4, LX/0HRZ;->A05:LX/0vng;

    sget-object v0, LX/0vhb;->A02:LX/0vhb;

    iput-object v0, v4, LX/0HRZ;->A03:LX/0vhb;

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/0jxu;->A00:LX/021z;

    iget-object v0, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x163d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/0jxu;->A00:LX/021z;

    invoke-interface {v2, v4}, LX/021z;->CBQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TPM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TPM;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v0, v5, :cond_0

    check-cast v2, LX/0Bzb;

    iget-object v0, v2, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v0, v4, v1}, LX/0Bzg;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0TPM;->A01:LX/0TPN;

    :cond_0
    new-instance v4, LX/0H5Z;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v3, v4, LX/0H5Z;->A00:LX/0TPN;

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHi;

    invoke-static {v0, v3}, LX/0DFf;->A00(LX/0aHi;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    new-instance v4, LX/0WTC;

    invoke-direct {v4}, LX/00gq;-><init>()V

    new-instance v1, LX/0hz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hz2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0hz2;->A00:Landroid/os/Handler;

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/0hz2;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0WTC;->A00:LX/0hz2;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0ya3;

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0ya3;-><init>(LX/02bQ;ZZZZ)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0WTC;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0WTC;->A02:LX/1aYm;

    invoke-virtual {v4}, LX/0WTC;->A1A()V

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3o;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "trends_page_trend_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0Y3o;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0K31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0K31;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/1Dgm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/1Dgm;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/1Dgm;->A00:LX/0K31;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0ckp;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0GVB;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, LX/0GVB;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0GVB;->A00:LX/0ckp;

    sget-object v1, LX/1Dim;->A00:LX/1Dim;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0GVB;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0GVB;->A06:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0GVB;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0GVB;->A04:LX/0q8D;

    iget-object v0, v4, LX/0GVB;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    iget-object v0, v4, LX/0GVB;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v4, v2}, LX/0E4T;-><init>(LX/0GVB;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0GVB;->A02:LX/01uh;

    goto/16 :goto_2

    :cond_4
    sget-object v1, LX/1Dgn;->A00:LX/1Dgn;

    goto :goto_1

    :pswitch_6
    iget-object v0, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwC;

    iget-object v1, v0, LX/0QwC;->A00:LX/0GWg;

    iget-boolean v0, v1, LX/0GWg;->A0B:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GWg;->A0B:Z

    iget-object v0, v1, LX/0GWg;->A02:LX/0XNM;

    iget-object v1, v0, LX/0XNM;->A01:LX/0XlR;

    invoke-static {v1}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v0, v1, LX/0XlR;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0AtB;->A1Y(Ljava/util/Map;)V

    const-string v0, "screen_impression"

    invoke-static {v1, v0}, LX/0XlR;->A01(LX/0XlR;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v4

    sget-object v0, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmC;

    iget-object v0, v0, LX/0ZmC;->A00:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    iget-wide v5, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A00:J

    const/4 v13, 0x0

    const/4 v3, 0x0

    invoke-static {v4}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00:J

    iput-object v0, v2, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A01:LX/0aHi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmC;

    iget-object v7, v0, LX/0ZmC;->A00:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XNM;->A02:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/0XNM;->A04:Ljava/lang/String;

    iget-object v14, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iget-object v10, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A01:LX/0iQ7;

    iget-boolean v8, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A05:Z

    iget-object v7, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A04:Ljava/lang/String;

    const-string v33, "4"

    sget-object v17, LX/0AHh;->A06:LX/0AHh;

    new-instance v16, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-direct/range {v16 .. v30}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v38, 0x3f800000    # 1.0f

    sget-object v37, LX/018G;->A00:LX/018G;

    const/16 v39, 0x6

    new-instance v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object v12, v11

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v40, v3

    move/from16 v41, v8

    move/from16 v42, v3

    move/from16 v43, v6

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v9 .. v55}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineSource;LX/0UCU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v4, v0}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v0

    invoke-static {v4, v9, v0}, LX/0XgW;->A00(LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0XgE;)LX/0XlR;

    move-result-object v0

    iput-object v0, v1, LX/0XNM;->A01:LX/0XlR;

    const/16 v4, 0x31

    new-instance v0, LX/0C38;

    invoke-direct {v0, v4}, LX/0C38;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0XNM;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0GWg;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0GWg;->A01:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    iput-object v1, v4, LX/0GWg;->A02:LX/0XNM;

    const/16 v5, 0xc

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_7
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_7

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    const-string v5, ""

    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0XeI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0XeI;->A02:LX/02bQ;

    iput-object v5, v0, LX/0XeI;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0XeI;->A01:LX/02bQ;

    iput-boolean v3, v0, LX/0XeI;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0GWg;->A09:LX/021X;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v2

    iput-object v2, v4, LX/0GWg;->A07:LX/01BV;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0GWg;->A0A:LX/1aYm;

    invoke-static {v2}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0GWg;->A08:LX/0q8D;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0GWg;->A05:Ljava/util/Set;

    iget-object v0, v1, LX/0XNM;->A01:LX/0XlR;

    invoke-virtual {v0}, LX/0XlR;->A04()V

    invoke-static {v4, v3}, LX/0GWg;->A01(LX/0GWg;Z)V

    goto :goto_2

    :pswitch_8
    iget-object v0, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0GWF;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0GWF;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v4, LX/0GWF;->A02:LX/00kA;

    iput-object v0, v4, LX/0GWF;->A00:LX/00ju;

    const-string v1, ""

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0GWF;->A03:LX/00kA;

    iput-object v0, v4, LX/0GWF;->A01:LX/00ju;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0GWF;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0GWF;->A06:LX/0q8D;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9
    const v0, 0x2400b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0baL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x2403d

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GlG;

    invoke-virtual {v2}, LX/0GlG;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-virtual {v2}, LX/0GlG;->A00()LX/0ETK;

    move-result-object v0

    iget-object v0, v0, LX/0ETK;->A01:LX/0OVU;

    invoke-interface {v0, v3}, LX/0OVU;->AvI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
