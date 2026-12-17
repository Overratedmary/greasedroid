.class public final LX/0bAL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/00r0;

.field public final synthetic A08:LX/0WfJ;

.field public final synthetic A09:LX/0cwm;

.field public final synthetic A0A:LX/0SfQ;

.field public final synthetic A0B:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/00r0;LX/0WfJ;LX/0cwm;LX/0SfQ;Ljava/lang/Float;FFIIIII)V
    .locals 1

    iput-object p4, p0, LX/0bAL;->A0A:LX/0SfQ;

    iput-object p1, p0, LX/0bAL;->A07:LX/00r0;

    iput p6, p0, LX/0bAL;->A00:F

    iput p8, p0, LX/0bAL;->A06:I

    iput-object p5, p0, LX/0bAL;->A0B:Ljava/lang/Float;

    iput-object p2, p0, LX/0bAL;->A08:LX/0WfJ;

    iput p7, p0, LX/0bAL;->A01:F

    iput p9, p0, LX/0bAL;->A04:I

    iput p10, p0, LX/0bAL;->A02:I

    iput p11, p0, LX/0bAL;->A03:I

    iput-object p3, p0, LX/0bAL;->A09:LX/0cwm;

    iput p12, p0, LX/0bAL;->A05:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0bAL;->A0A:LX/0SfQ;

    iget-object v1, v12, LX/0SfQ;->A07:LX/0wA1;

    iget-object v0, v1, LX/0wA1;->A01:LX/0Nhb;

    new-instance v11, LX/0wA1;

    invoke-direct {v11, v0}, LX/0wA1;-><init>(LX/0Nhb;)V

    iget-object v10, v11, LX/0wA1;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/0wA1;->A00:Ljava/util/Map;

    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-class v9, LX/0dmn;

    invoke-static {v9, v11}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0dmn;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0dmn;

    if-eqz v2, :cond_2

    invoke-static {v9, v10, v11}, LX/0BRI;->A1R(Ljava/lang/Class;Ljava/util/Map;LX/0wA1;)V

    sget-object v0, LX/0SfQ;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v13, LX/0bAL;->A07:LX/00r0;

    invoke-static {v0}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v0

    invoke-static {v2, v1, v0, v11}, LX/0ZnX;->A00(LX/0dmn;LX/0Xg0;LX/0Wle;LX/0wA1;)V

    :cond_2
    new-instance v18, LX/0ZnP;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v11, v0, LX/0ZnP;->A00:LX/0wA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v13, LX/0bAL;->A00:F

    float-to-int v5, v0

    iget-object v8, v12, LX/0SfQ;->A02:LX/0C4X;

    iget-object v0, v8, LX/0C4X;->A0U:Ljava/util/Map;

    move-object/from16 v25, v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "should_load_placeholder_image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_4
    iget v0, v13, LX/0bAL;->A06:I

    move/from16 v34, v0

    iget-object v4, v13, LX/0bAL;->A0B:Ljava/lang/Float;

    iget-object v3, v13, LX/0bAL;->A08:LX/0WfJ;

    iget v2, v13, LX/0bAL;->A01:F

    const/4 v1, 0x0

    new-instance v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    iput-boolean v1, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Z

    iput v5, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    iput-object v6, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    iput-object v4, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    iput-object v3, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/0WfJ;

    iput v2, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v13, LX/0bAL;->A07:LX/00r0;

    iget-object v2, v6, LX/00r0;->A0G:LX/02or;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    iget v0, v13, LX/0bAL;->A04:I

    move/from16 v29, v0

    iget v0, v13, LX/0bAL;->A02:I

    move/from16 v30, v0

    iget v0, v13, LX/0bAL;->A03:I

    move/from16 v31, v0

    iget-object v4, v12, LX/0SfQ;->A00:LX/0dAN;

    sget-object v0, LX/0ULi;->A0E:LX/0ULi;

    invoke-static {v6, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v32

    iget-boolean v1, v12, LX/0SfQ;->A08:Z

    iget-object v0, v8, LX/0C4X;->A0h:Lkotlin/jvm/functions/Function3;

    move-object/from16 v26, v0

    invoke-static {v6}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v14

    iget-object v0, v13, LX/0bAL;->A09:LX/0cwm;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0SfQ;->A01:LX/09ZC;

    move-object/from16 v20, v0

    iget-boolean v0, v8, LX/0C4X;->A1b:Z

    move/from16 v19, v0

    iget-object v0, v8, LX/0C4X;->A0j:LX/0ULb;

    move-object/from16 v17, v0

    const-class v0, LX/00gi;

    invoke-virtual {v2, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00gi;

    if-eqz v1, :cond_e

    const-class v0, LX/0dmm;

    invoke-static {v0, v15, v10, v11}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, v2, LX/0dmm;

    if-nez v1, :cond_6

    move-object v2, v3

    :cond_6
    check-cast v2, LX/0dmm;

    if-eqz v2, :cond_7

    invoke-static {v0, v10, v11}, LX/0BRI;->A1R(Ljava/lang/Class;Ljava/util/Map;LX/0wA1;)V

    sget-object v0, LX/0SfQ;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/0Xg0;->A03(LX/0Wle;)V

    new-instance v0, LX/0a1E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0a1E;->A01:LX/0dmm;

    iput-object v1, v0, LX/0a1E;->A00:LX/0Xg0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, LX/0wA1;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9, v15, v10, v11}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/0dmn;

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    check-cast v3, LX/0dmn;

    if-eqz v3, :cond_a

    invoke-static {v9, v10, v11}, LX/0BRI;->A1R(Ljava/lang/Class;Ljava/util/Map;LX/0wA1;)V

    sget-object v0, LX/0SfQ;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v0

    invoke-static {v3, v0, v14, v11}, LX/0ZnX;->A00(LX/0dmn;LX/0Xg0;LX/0Wle;LX/0wA1;)V

    :cond_a
    new-instance v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    move-object/from16 v23, v20

    move-object/from16 v24, v22

    move-object/from16 v27, v11

    move-object/from16 v28, v17

    move/from16 v33, v19

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v33}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;-><init>(Landroid/content/Context;LX/00gi;LX/0dAN;LX/09ZC;LX/0cwm;Ljava/util/Map;Lkotlin/jvm/functions/Function3;LX/0wA1;LX/0ULb;IIIIZ)V

    :goto_1
    check-cast v3, LX/0crn;

    iget v13, v13, LX/0bAL;->A05:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0ZnV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0ZnV;->A01:Landroid/content/Context;

    iput-object v4, v10, LX/0ZnV;->A02:LX/0dAN;

    iput v13, v10, LX/0ZnV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0TOy;

    move/from16 v0, v34

    invoke-direct {v9, v5, v13, v0}, LX/0ZnT;-><init>(Landroid/content/Context;II)V

    iput-object v5, v9, LX/0TOy;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/0TOy;->A01:LX/0dAN;

    iput-object v11, v9, LX/0TOy;->A02:LX/0wA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v14, v12, LX/0SfQ;->A09:Z

    if-eqz v14, :cond_d

    sget-object v0, LX/0ULj;->A2Q:LX/0ULj;

    :goto_2
    iget-object v12, v8, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v6, v0, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    iget-boolean v2, v8, LX/0C4X;->A1U:Z

    invoke-static {v6}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v1

    new-instance v8, LX/0TPi;

    invoke-direct {v8, v5, v13, v0}, LX/0ZnT;-><init>(Landroid/content/Context;II)V

    iput-object v4, v8, LX/0TPi;->A00:LX/0dAN;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0TPi;->A02:Ljava/util/Map;

    iput-object v11, v8, LX/0TPi;->A03:LX/0wA1;

    iput-boolean v2, v8, LX/0TPi;->A04:Z

    iput-object v1, v8, LX/0TPi;->A01:LX/0Wle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_c

    sget-object v0, LX/0ULj;->A2Q:LX/0ULj;

    :goto_3
    invoke-static {v6, v0, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v17

    invoke-static {v6}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v16

    sget-object v15, LX/0sAV;->A00:LX/0sAV;

    const/16 v0, 0x3c

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v0}, LX/0d5r;-><init>(I)V

    new-instance v2, LX/0TPa;

    move/from16 v0, v17

    invoke-direct {v2, v5, v13, v0}, LX/0ZnT;-><init>(Landroid/content/Context;II)V

    iput-object v4, v2, LX/0TPa;->A00:LX/0dAN;

    iput-object v11, v2, LX/0TPa;->A04:LX/0wA1;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0TPa;->A01:LX/0Wle;

    iput-object v15, v2, LX/0TPa;->A02:LX/1aXn;

    iput-object v1, v2, LX/0TPa;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ZnQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0ZnQ;->A00:I

    iput-object v11, v1, LX/0ZnQ;->A01:LX/0wA1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ZnR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0ZnR;->A00:I

    iput-object v11, v0, LX/0ZnR;->A01:LX/0wA1;

    const/4 v15, 0x0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_b

    sget-object v14, LX/0ULj;->A2Q:LX/0ULj;

    :goto_4
    invoke-static {v6, v14, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v14

    invoke-static {v6}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v12

    new-instance v6, LX/0TPO;

    invoke-direct {v6, v5, v13, v14}, LX/0ZnT;-><init>(Landroid/content/Context;II)V

    iput-object v4, v6, LX/0TPO;->A00:LX/0dAN;

    iput-object v11, v6, LX/0TPO;->A02:LX/0wA1;

    iput-object v12, v6, LX/0TPO;->A01:LX/0Wle;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x1012

    new-instance v11, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    move-object/from16 v12, v18

    move-object v13, v7

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v11 .. v22}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;I)V

    return-object v11

    :cond_b
    sget-object v14, LX/0ULj;->A2N:LX/0ULj;

    goto :goto_4

    :cond_c
    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0xd

    new-instance v3, LX/0ZnU;

    invoke-direct {v3, v0}, LX/0ZnU;-><init>(I)V

    goto/16 :goto_1
.end method
