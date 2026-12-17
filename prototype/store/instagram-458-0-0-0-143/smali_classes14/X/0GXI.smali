.class public final LX/0GXI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/0dAN;

.field public A03:LX/0XfS;

.field public A04:LX/0XgE;

.field public A05:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

.field public A07:LX/0CXH;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0GXI;)LX/0URA;
    .locals 0

    iget-object p0, p0, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0URA;->A04:LX/0URA;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0URA;->A05:LX/0URA;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0URA;->A0B:LX/0URA;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0URA;->A07:LX/0URA;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0URA;->A03:LX/0URA;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0GXI;)LX/0Y89;
    .locals 1

    iget-object v0, p0, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Y89;->A0C:LX/0Y89;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Y89;->A12:LX/0Y89;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Y89;->A09:LX/0Y89;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0GXI;->A0A:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/metaai/imagine/model/ImagineSource;->valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Y89;->A0D:LX/0Y89;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0GXI;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0uLM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0tPC;->A00(Ljava/lang/Integer;)LX/0Y89;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Y89;->A0o:LX/0Y89;

    return-object v0

    :pswitch_7
    iget-object p0, p0, LX/0GXI;->A0A:Ljava/lang/String;

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y89;->A0B:LX/0Y89;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(LX/00iC;LX/0GXI;)LX/00iC;
    .locals 2

    invoke-virtual {p1}, LX/0GXI;->A1B()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-virtual {p1}, LX/0GXI;->A1A()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0V6x;LX/0DMD;LX/0dAN;Lkotlin/jvm/functions/Function0;Z)LX/0XfR;
    .locals 12

    const/4 v1, 0x0

    move-object v7, p2

    invoke-static {v1, p2, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v6, LX/0V5O;

    invoke-direct {v6, v1, v0}, LX/0V5O;-><init>(ZF)V

    sget-object v1, LX/0V6x;->A04:LX/0V6x;

    sget-object v8, LX/0U50;->A05:LX/0U50;

    invoke-static {}, LX/0BSD;->A0f()Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    move-result-object v5

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {p0, v0}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    const/16 v10, 0x30

    new-instance v0, LX/0XfR;

    move-object v2, p1

    move-object/from16 v9, p4

    move/from16 p1, p5

    move p0, v11

    move p2, v11

    invoke-direct/range {v0 .. v14}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-object v0
.end method

.method public static final A04(LX/0DMD;Ljava/lang/String;Z)LX/0XrM;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v17, LX/0ULg;->A0b:LX/0ULg;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v25

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    sget-object v21, LX/018G;->A00:LX/018G;

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    sget-object v13, LX/0TmS;->A00:LX/0TmS;

    new-instance v5, LX/0XrM;

    move/from16 v31, p2

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 p0, v3

    move/from16 p2, v3

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v36}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    return-object v5
.end method

.method public static final A05(LX/0GXI;)Z
    .locals 2

    invoke-static {p0}, LX/0GXI;->A08(LX/0GXI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0GXI;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0uLM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0uLM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0GXI;)Z
    .locals 3

    invoke-static {p0}, LX/0GXI;->A08(LX/0GXI;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GXI;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0uLM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A07(LX/0GXI;)Z
    .locals 1

    invoke-static {p0}, LX/0GXI;->A08(LX/0GXI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GXI;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0uLM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0GXI;)Z
    .locals 1

    iget-object p0, p0, LX/0GXI;->A07:LX/0CXH;

    sget-object v0, LX/0CXH;->A0C:LX/0CXH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0CXH;->A0E:LX/0CXH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0CXH;->A0D:LX/0CXH;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/0GXI;)Z
    .locals 3

    invoke-static {p0}, LX/0GXI;->A05(LX/0GXI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GXI;->A06(LX/0GXI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GXI;->A07(LX/0GXI;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02yz;->A1X(LX/0dAN;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a09000039b7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a09000239b9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A()J
    .locals 2

    iget-object v0, p0, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x90

    :goto_0
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v0, 0x78

    goto :goto_0

    :cond_1
    const/16 v0, 0x84

    goto :goto_0

    :cond_2
    const/16 v0, 0xa4

    goto :goto_0

    :cond_3
    const/16 v0, 0x5a

    goto :goto_0

    :cond_4
    const/16 v0, 0xe9

    goto :goto_0

    :cond_5
    const/16 v0, 0x12c

    goto :goto_0
.end method

.method public final A1B()J
    .locals 3

    iget-object v0, p0, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x9

    const/16 v1, 0x12c

    if-eq v2, v0, :cond_0

    const/16 v0, 0xc

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x90

    :goto_0
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    const/16 v0, 0x5a

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xc4

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x124

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x84

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x78

    goto :goto_0

    :cond_0
    :pswitch_6
    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final A1C()LX/0UMN;
    .locals 2

    iget-object v0, p0, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UMN;->A1s:LX/0UMN;

    return-object v0

    :cond_0
    sget-object v0, LX/0UMN;->A0D:LX/0UMN;

    return-object v0

    :cond_1
    sget-object v0, LX/0UMN;->A1P:LX/0UMN;

    return-object v0

    :cond_2
    sget-object v0, LX/0UMN;->A1R:LX/0UMN;

    return-object v0
.end method

.method public final A1D()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135bfb

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135af4

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135adc

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135bd0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f131137    # 1.954859E38f

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0GXI;->A00:Landroid/app/Application;

    const v0, 0x7f135ba4

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0GXI;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final A1E()V
    .locals 7

    iget-object v2, p0, LX/0GXI;->A04:LX/0XgE;

    invoke-static {p0}, LX/0GXI;->A01(LX/0GXI;)LX/0Y89;

    move-result-object v1

    iget-object v4, p0, LX/0GXI;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0GXI;->A00(LX/0GXI;)LX/0URA;

    move-result-object v0

    const/4 v5, 0x0

    const-string v3, "meta_ai_nux_close_skip"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v0 .. v6}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A1F()V
    .locals 4

    iget-object v3, p0, LX/0GXI;->A04:LX/0XgE;

    invoke-static {p0}, LX/0GXI;->A01(LX/0GXI;)LX/0Y89;

    move-result-object v2

    iget-object v1, p0, LX/0GXI;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0GXI;->A00(LX/0GXI;)LX/0URA;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A04(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    return-void
.end method

.method public final A1G()V
    .locals 4

    iget-object v3, p0, LX/0GXI;->A04:LX/0XgE;

    invoke-static {p0}, LX/0GXI;->A01(LX/0GXI;)LX/0Y89;

    move-result-object v2

    iget-object v1, p0, LX/0GXI;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0GXI;->A00(LX/0GXI;)LX/0URA;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A05(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GXI;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl2;

    sget-object v0, LX/0Tn8;->A00:LX/0Tn8;

    invoke-static {v0, v1, v2}, LX/0Xl2;->A00(LX/0Ue4;LX/0Xl2;LX/021X;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GXI;->A0G:Z

    return-void
.end method

.method public final A1H()V
    .locals 4

    iget-object v1, p0, LX/0GXI;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, p0, LX/0GXI;->A07:LX/0CXH;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A07(LX/0CXH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0GXI;->A0C:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xl2;

    const/4 v0, 0x0

    new-instance v1, LX/0Tn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Tn1;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v3}, LX/0Xl2;->A00(LX/0Ue4;LX/0Xl2;LX/021X;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GXI;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    :goto_0
    invoke-static {p0, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0GXI;->A1F()V

    iget-object v2, p0, LX/0GXI;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl2;

    sget-object v0, LX/0Tn2;->A00:LX/0Tn2;

    invoke-static {v0, v1, v2}, LX/0Xl2;->A00(LX/0Ue4;LX/0Xl2;LX/021X;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    goto :goto_0
.end method

.method public final A1I(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0GXI;->A0E:Z

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0GXI;->A04:LX/0XgE;

    invoke-static {p0}, LX/0GXI;->A01(LX/0GXI;)LX/0Y89;

    move-result-object v2

    iget-object v1, p0, LX/0GXI;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0GXI;->A00(LX/0GXI;)LX/0URA;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A03(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0GXI;->A0C:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xl2;

    new-instance v1, LX/0Tn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Tn1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v3}, LX/0Xl2;->A00(LX/0Ue4;LX/0Xl2;LX/021X;)V

    return-void
.end method
