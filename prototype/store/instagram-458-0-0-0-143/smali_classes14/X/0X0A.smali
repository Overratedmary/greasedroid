.class public abstract LX/0X0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0dAN;

.field public final A02:LX/0VUU;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dAN;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0X0A;->A00:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0X0A;->A01:LX/0dAN;

    const-string v14, ""

    const/4 v2, 0x0

    sget-object v13, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v24, 0x1

    const v35, 0x7f13599e

    sget-object v26, LX/0UMN;->A0z:LX/0UMN;

    sget-object v27, LX/0ULj;->A2L:LX/0ULj;

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v31, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v34

    new-instance v8, LX/0XfF;

    move-object/from16 v25, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v35}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    sget-object v6, LX/0DMD;->A02:LX/0DMD;

    sget-object v11, LX/0ULj;->A2N:LX/0ULj;

    sget-object v9, LX/0TmS;->A00:LX/0TmS;

    new-instance v1, LX/0XrM;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v10, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v24

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v24

    move/from16 v32, v23

    invoke-direct/range {v1 .. v32}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0X0A;->A03:LX/021X;

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v1

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0X0A;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A09()Landroid/app/Application;
    .locals 2

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    iget-object v0, v0, LX/0XmW;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    return-object v1
.end method

.method public final A0A()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    iget-object v0, v0, LX/0XmW;->A03:LX/0okk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0okk;->A00:LX/0dgn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()LX/00ld;
    .locals 1

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()V
    .locals 50

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0TlD;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0TlD;

    iget-object v0, v2, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->Dwm()LX/000a;

    move-result-object v3

    invoke-virtual {v2}, LX/0X0A;->A09()Landroid/app/Application;

    move-result-object v6

    iget-object v7, v2, LX/0X0A;->A01:LX/0dAN;

    iget-object v4, v2, LX/0TlD;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    iget-object v10, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A01:LX/0CXH;

    iget-object v12, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A05:Ljava/lang/String;

    iget-object v13, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A06:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A00:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v8, v2, LX/0TlD;->A01:LX/0XfS;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x2041060e00001ceaL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    iget-boolean v1, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A0A:Z

    iget-object v11, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A03:Ljava/lang/Integer;

    iget-boolean v0, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A07:Z

    iget-object v14, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A04:Ljava/lang/String;

    const/16 v15, 0x3800

    const/16 v19, 0x0

    new-instance v5, LX/0YEm;

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v5 .. v19}, LX/0YEm;-><init>(Landroid/app/Application;LX/0dAN;LX/0XfS;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v5, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GXI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GXI;

    iput-object v0, v2, LX/0TlD;->A03:LX/0GXI;

    if-nez v0, :cond_a

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0TlU;

    if-eqz v0, :cond_c

    move-object v5, v1

    check-cast v5, LX/0TlU;

    iget-object v1, v5, LX/0TlU;->A06:LX/0WiJ;

    const-string v0, "bottom_sheet_created"

    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0X0A;->A0A()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0TlU;->A0K:Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v1

    instance-of v0, v1, LX/0rnW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0rnW;

    new-instance v0, LX/0kzw;

    invoke-direct {v0, v1}, LX/0kzw;-><init>(LX/0rnW;)V

    iget-object v2, v0, LX/0kzw;->A03:LX/0q8D;

    :goto_1
    iput-object v2, v5, LX/0TlU;->A0Q:LX/0q8D;

    invoke-static {v5}, LX/0TlU;->A01(LX/0TlU;)V

    iget-object v2, v5, LX/0TlU;->A05:LX/0XfY;

    iget-object v6, v2, LX/0XfY;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    sget-object v4, LX/0URA;->A05:LX/0URA;

    goto :goto_2

    :cond_4
    sget-object v4, LX/0URA;->A04:LX/0URA;

    :goto_2
    iget-object v2, v2, LX/0XfY;->A02:LX/0XgE;

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0XgE;->A07(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    iget-object v5, v5, LX/0TlU;->A09:LX/0GT8;

    if-nez v5, :cond_5

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v5, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v5, v2}, LX/0GT8;->A0F(LX/0GT8;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v5, LX/0GT8;->A0j:Z

    if-eqz v0, :cond_8

    if-nez v2, :cond_6

    iget-boolean v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Q:Z

    if-eqz v0, :cond_8

    :cond_6
    if-nez v1, :cond_7

    iget-boolean v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0akv;

    invoke-direct {v1, v5, v3, v0}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_4
    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_8
    sget-object v0, LX/0TcY;->A00:LX/0TcY;

    invoke-static {v5, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    iget-boolean v0, v5, LX/0GT8;->A0j:Z

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x38

    new-instance v1, LX/0E6S;

    invoke-direct {v1, v5, v3, v0}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, LX/0GXI;->A1F()V

    invoke-virtual {v2}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_b
    return-void

    :cond_c
    instance-of v0, v1, LX/0TlR;

    if-eqz v0, :cond_10

    move-object v2, v1

    check-cast v2, LX/0TlR;

    iget-object v6, v2, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v6}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->Dwm()LX/000a;

    move-result-object v4

    invoke-virtual {v2}, LX/0X0A;->A09()Landroid/app/Application;

    move-result-object v1

    iget-object v11, v2, LX/0X0A;->A01:LX/0dAN;

    iget-object v0, v2, LX/0TlR;->A07:LX/0Tm8;

    iget-object v7, v0, LX/0Tm8;->A01:LX/0Wz0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0YCy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YCy;->A00:Landroid/app/Application;

    iput-object v11, v3, LX/0YCy;->A01:LX/0dAN;

    iput-object v7, v3, LX/0YCy;->A02:LX/0Wz0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v3, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iput-object v0, v2, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-static {v6}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->Dwm()LX/000a;

    move-result-object v3

    invoke-virtual {v2}, LX/0X0A;->A09()Landroid/app/Application;

    move-result-object v10

    iget-object v0, v2, LX/0TlR;->A07:LX/0Tm8;

    iget-object v1, v0, LX/0Tm8;->A01:LX/0Wz0;

    iget-boolean v0, v1, LX/0Wz0;->A0G:Z

    if-eqz v0, :cond_d

    sget-object v14, LX/0CXH;->A0E:LX/0CXH;

    :goto_5
    iget-object v4, v7, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v4}, LX/0uLM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v7, LX/0Wz0;->A0B:Ljava/lang/String;

    iget-object v13, v7, LX/0Wz0;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v12, v2, LX/0TlR;->A01:LX/0XfS;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x2041060e00001ceaL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    iget-boolean v5, v7, LX/0Wz0;->A0G:Z

    iget-object v0, v7, LX/0Wz0;->A04:LX/0Wtz;

    iget-object v15, v0, LX/0Wtz;->A00:Ljava/lang/Integer;

    iget-boolean v1, v7, LX/0Wz0;->A0F:Z

    const/16 v19, 0x7800

    const/4 v0, 0x0

    const/16 v23, 0x0

    new-instance v9, LX/0YEm;

    move-object/from16 v18, v0

    move/from16 v21, v5

    move/from16 v22, v1

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v23}, LX/0YEm;-><init>(Landroid/app/Application;LX/0dAN;LX/0XfS;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    new-instance v5, LX/00nq;

    invoke-direct {v5, v9, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v1, LX/0GXI;

    invoke-virtual {v5, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0GXI;

    iput-object v1, v2, LX/0TlR;->A03:LX/0GXI;

    iget-object v1, v2, LX/0TlR;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WvN;

    invoke-static {v6}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v1

    invoke-interface {v1}, LX/0dgn;->Dwm()LX/000a;

    move-result-object v6

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0ThX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ThX;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, ""

    new-instance v3, LX/0Wg0;

    move-object v9, v3

    move-object v10, v0

    move-object v11, v0

    move-object v12, v5

    move-object v14, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/0Wg0;-><init>(LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0Udw;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0ULj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/0TlR;->A0A:Z

    invoke-virtual {v7, v6, v3, v1}, LX/0WvN;->A00(LX/000a;LX/0Wg0;Z)LX/0GWf;

    move-result-object v1

    iput-object v1, v2, LX/0TlR;->A02:LX/0GWf;

    invoke-virtual {v2}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v4

    const/16 v3, 0x2f

    new-instance v1, LX/0F2h;

    invoke-direct {v1, v2, v0, v3}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v2}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v3, v1, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-virtual {v2}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v3, v1, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-virtual {v2}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v3, v1, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v2, LX/0TlR;->A03:LX/0GXI;

    if-nez v0, :cond_f

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v1, LX/0Wz0;->A0F:Z

    if-eqz v0, :cond_e

    sget-object v14, LX/0CXH;->A0D:LX/0CXH;

    goto/16 :goto_5

    :cond_e
    sget-object v14, LX/0CXH;->A0C:LX/0CXH;

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, LX/0GXI;->A1H()V

    return-void

    :cond_10
    instance-of v0, v1, LX/0TlP;

    if-eqz v0, :cond_11

    move-object v4, v1

    check-cast v4, LX/0TlP;

    iget-object v3, v4, LX/0TlP;->A01:LX/0WvN;

    iget-object v0, v4, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->Dwm()LX/000a;

    move-result-object v2

    iget-object v1, v4, LX/0TlP;->A02:LX/0Wg0;

    iget-boolean v0, v4, LX/0TlP;->A06:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0WvN;->A00(LX/000a;LX/0Wg0;Z)LX/0GWf;

    move-result-object v0

    iput-object v0, v4, LX/0TlP;->A04:LX/0GWf;

    invoke-virtual {v4}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v4}, LX/0TlP;->A01(LX/0TlP;)V

    return-void

    :cond_11
    move-object v2, v1

    check-cast v2, LX/0TlG;

    iget-object v1, v2, LX/0TlG;->A01:LX/0WtB;

    iget-object v0, v1, LX/0WtB;->A01:LX/0WtL;

    iget-object v0, v0, LX/0WtL;->A00:LX/0cae;

    iget-boolean v1, v1, LX/0WtB;->A03:Z

    if-eqz v1, :cond_12

    const-string v1, "IMPLEMENTATION"

    invoke-static {v1}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    :cond_12
    sget-object v14, LX/0TmS;->A00:LX/0TmS;

    instance-of v1, v0, LX/0a15;

    if-eqz v1, :cond_14

    iget-object v1, v2, LX/0X0A;->A00:Landroid/content/Context;

    const v8, 0x7f1359ee

    move-object v3, v0

    check-cast v3, LX/0a15;

    iget-object v7, v3, LX/0a15;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v3, :cond_13

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_13
    invoke-static {v1, v7, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0ULg;->A0d:LX/0ULg;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v26

    iget-object v11, v2, LX/0TlG;->A00:LX/0DMD;

    sget-object v15, LX/0ULj;->A1E:LX/0ULj;

    const/4 v7, 0x0

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v45, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v48

    sget-object v30, LX/0ULj;->A3I:LX/0ULj;

    sget-object v40, LX/0UMN;->A0y:LX/0UMN;

    const v49, 0x7f13599e

    new-instance v13, LX/0XfF;

    move-object/from16 v39, v13

    move-object/from16 v41, v30

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v49}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7f1359a4

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    sget-object v29, LX/0UMN;->A11:LX/0UMN;

    const/4 v1, 0x3

    new-instance v3, LX/0bmq;

    invoke-direct {v3, v0, v2, v1}, LX/0bmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v36, LX/0ULg;->A0Y:LX/0ULg;

    sget-object v31, LX/0ULj;->A2E:LX/0ULj;

    sget-object v33, LX/0ULd;->A0G:LX/0ULd;

    sget-object v34, LX/0ULi;->A1D:LX/0ULi;

    new-instance v28, LX/0XfQ;

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move-object/from16 v37, v7

    move-object/from16 v40, v3

    move/from16 v41, v5

    invoke-direct/range {v28 .. v41}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v16, LX/0ULj;->A2N:LX/0ULj;

    new-instance v6, LX/0XrM;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v5

    move/from16 v37, v4

    invoke-direct/range {v6 .. v37}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    :goto_6
    invoke-virtual {v2, v6}, LX/0X0A;->A0H(LX/0XrM;)V

    return-void

    :cond_14
    instance-of v1, v0, LX/0a16;

    const-string v19, ""

    if-eqz v1, :cond_15

    sget-object v15, LX/0ULj;->A1E:LX/0ULj;

    const/4 v7, 0x0

    const/16 v28, 0x0

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v35, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v38

    sget-object v31, LX/0ULj;->A3I:LX/0ULj;

    sget-object v30, LX/0UMN;->A0y:LX/0UMN;

    const v39, 0x7f13599e

    new-instance v13, LX/0XfF;

    move-object/from16 v29, v13

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    invoke-direct/range {v29 .. v39}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v18, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v26

    sget-object v22, LX/018G;->A00:LX/018G;

    const/16 v31, 0x1

    sget-object v11, LX/0DMD;->A02:LX/0DMD;

    sget-object v16, LX/0ULj;->A2N:LX/0ULj;

    new-instance v6, LX/0XrM;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v32, v31

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v31

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    goto :goto_6

    :cond_15
    instance-of v0, v0, LX/0a17;

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/0X0A;->A00:Landroid/content/Context;

    const v0, 0x7f135ac7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v26

    sget-object v15, LX/0ULj;->A1E:LX/0ULj;

    sget-object v18, LX/0ULg;->A0b:LX/0ULg;

    const/4 v7, 0x0

    const/16 v28, 0x0

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v35, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v38

    sget-object v31, LX/0ULj;->A3I:LX/0ULj;

    sget-object v30, LX/0UMN;->A0k:LX/0UMN;

    const v39, 0x7f13599e

    new-instance v13, LX/0XfF;

    move-object/from16 v29, v13

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    invoke-direct/range {v29 .. v39}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v22, LX/018G;->A00:LX/018G;

    const/16 v31, 0x1

    sget-object v11, LX/0DMD;->A02:LX/0DMD;

    sget-object v16, LX/0ULj;->A2N:LX/0ULj;

    new-instance v6, LX/0XrM;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v32, v31

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v31

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    goto/16 :goto_6

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 5

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XmW;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v4, LX/0XmW;->A03:LX/0okk;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v2, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0okk;->A02(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v3, v4, LX/0XmW;->A03:LX/0okk;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, v4, LX/0XmW;->A03:LX/0okk;

    throw v0

    :catch_0
    iput-object v3, v4, LX/0XmW;->A03:LX/0okk;

    return-void
.end method

.method public final A0E()V
    .locals 2

    iget-object v1, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v1}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    invoke-static {v0}, LX/0XmW;->A01(LX/0XmW;)LX/0okk;

    move-result-object v0

    invoke-virtual {v0}, LX/0okk;->A01()V

    :cond_0
    return-void
.end method

.method public final A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v2, 0x1

    move-object v8, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v1}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    move-object v9, p3

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0X0A;->A0G(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XmW;

    iget-object v6, v3, LX/0XmW;->A03:LX/0okk;

    if-eqz v6, :cond_0

    const/16 v0, 0x19

    new-instance v1, LX/0qpJ;

    invoke-direct {v1, p4, v3, v0}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v4, LX/0C1g;

    invoke-direct {v4, v6, p2, v0}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v7, LX/0qpJ;

    invoke-direct {v7, v1, v6, v0}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0iyO;

    invoke-direct {v5, v6, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x17

    new-instance v3, LX/0qih;

    invoke-direct/range {v3 .. v10}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, LX/0okk;->A02(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/0okk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0G(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XmW;

    const/4 v6, 0x0

    iget-object v0, v5, LX/0XmW;->A03:LX/0okk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0okk;->A00:LX/0dgn;

    if-eqz v0, :cond_0

    const-string v0, "Bottom sheet already launched! Use push to add new screen to bottom sheet or dismiss existing bottom sheet"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    new-instance v4, LX/0ZkV;

    invoke-direct {v4, v5, v0}, LX/0ZkV;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v1, 0x13

    new-instance v2, LX/0C1g;

    move-object/from16 v0, p2

    invoke-direct {v2, v5, v0, v1}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v40, 0xf

    new-instance v35, LX/0T3P;

    move-object/from16 v39, p3

    move-object/from16 v37, p4

    move-object/from16 v36, v0

    move-object/from16 v38, v5

    invoke-direct/range {v35 .. v40}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v15, v0, LX/0XfR;->A06:LX/0rxn;

    sget-object v21, LX/0V5x;->A06:LX/0V5x;

    iget-object v1, v0, LX/0XfR;->A07:LX/0DMD;

    move-object/from16 v24, v1

    iget v11, v0, LX/0XfR;->A01:I

    iget-object v14, v0, LX/0XfR;->A08:LX/0U50;

    sget-object v19, LX/0V7g;->A05:LX/0V7g;

    const/16 v1, 0x10

    new-instance v7, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v1, v6, v6, v6, v6}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    iget-object v13, v0, LX/0XfR;->A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iget-boolean v12, v0, LX/0XfR;->A0C:Z

    iget-object v10, v0, LX/0XfR;->A04:Lcom/facebook/dsp/core/ColorData;

    iget-object v9, v0, LX/0XfR;->A03:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v8, v0, LX/0XfR;->A0B:Z

    iget-object v0, v0, LX/0XfR;->A02:LX/0V6x;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    sget-object v17, LX/0V4B;->A0c:LX/0V61;

    sget-object v20, LX/0V4B;->A0e:LX/0V6h;

    const/16 v31, 0x1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v26, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v32, v12

    move/from16 v33, v8

    move/from16 v34, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v25, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    move-object v14, v9

    move-object v15, v13

    move-object v12, v0

    move-object v13, v10

    invoke-static/range {v12 .. v34}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object v13

    iget-object v6, v5, LX/0XmW;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0XmW;->A02:LX/0dAN;

    const/16 v1, 0x19

    new-instance v0, LX/0iyO;

    invoke-direct {v0, v5, v1}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZmI;

    move-object/from16 v8, v24

    move-object/from16 v9, v39

    move-object v10, v2

    move-object/from16 v11, v35

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0ZmI;-><init>(LX/0DMD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    new-instance v3, LX/0ZlG;

    invoke-direct {v3, v0}, LX/0ZlG;-><init>(LX/0crl;)V

    :cond_1
    const/16 v0, 0x8eb

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    move-object v10, v6

    move-object v11, v3

    move-object v12, v7

    move-object v14, v4

    invoke-static/range {v10 .. v15}, LX/0V5Q;->A00(Landroid/content/Context;LX/0cjn;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0H(LX/0XrM;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X0A;->A03:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0I(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    iget-object v0, v0, LX/0XmW;->A03:LX/0okk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0okk;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/1aXn;)V
    .locals 5

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0akv;

    invoke-direct {v0, v2, p1, v1}, LX/0akv;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A0K(LX/1aXn;)V
    .locals 4

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0E4T;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
