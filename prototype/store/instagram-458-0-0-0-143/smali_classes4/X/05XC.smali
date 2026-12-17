.class public final LX/05XC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05XC;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KrX;
    .locals 42

    const/4 v3, 0x1

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/07RL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Z)LX/0LLz;

    move-result-object v2

    iget-object v4, v15, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Yo;

    const/4 v0, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07BE;

    :cond_1
    iget-object v11, v7, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_0
    invoke-static {v6, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    iget-object v6, v6, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v0

    if-nez v7, :cond_1

    move-object v11, v0

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    invoke-static {v8, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    if-eqz v7, :cond_5

    iget-object v9, v7, LX/03Yo;->A1y:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    const-string v9, ""

    :cond_6
    if-eqz v7, :cond_8

    iget-object v8, v7, LX/03Yo;->A1v:Ljava/lang/String;

    iget-object v7, v7, LX/03Yo;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_2
    if-eqz v5, :cond_7

    iget-object v6, v5, LX/07BE;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/07BE;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/01FO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12, v13, v14, v15, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0EVl;

    invoke-direct {v4, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v11, v4, LX/0EVl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, LX/0EVl;->A07:LX/02bQ;

    iput-object v9, v4, LX/0EVl;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0EVl;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0EVl;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, LX/0EVl;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0EVl;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0EVl;->A02:LX/07MD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0LLz;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 p5, v0

    iget-boolean v0, v2, LX/0LLz;->A0U:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0LLz;->A0X:Z

    move/from16 v38, v0

    iget-object v0, v2, LX/0LLz;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 p4, v0

    iget-object v0, v2, LX/0LLz;->A0Q:LX/0A6T;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0LLz;->A0K:LX/0LIz;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0LLz;->A0E:LX/0LLA;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0LLz;->A0O:LX/0b43;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0LLz;->A0N:LX/0iRl;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0LLz;->A0C:LX/09Z0;

    move-object/from16 p3, v0

    iget-object v0, v2, LX/0LLz;->A0D:LX/0LGA;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0LLz;->A08:LX/0LIA;

    move-object/from16 p2, v0

    iget-object v0, v2, LX/0LLz;->A0J:LX/0LKz;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0LLz;->A0L:LX/0LJA;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0LLz;->A09:LX/09Y4;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/0LLz;->A0P:LX/0Ah3;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0LLz;->A0H:LX/0LHA;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0LLz;->A0G:LX/0LJz;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0LLz;->A0F:LX/0LGz;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0LLz;->A0A:LX/0HjN;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0LLz;->A07:LX/0LDA;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0LLz;->A05:LX/0LCz;

    iget-object v14, v2, LX/0LLz;->A04:LX/0iRm;

    iget-object v13, v2, LX/0LLz;->A06:LX/0LFA;

    iget-object v12, v2, LX/0LLz;->A0I:LX/0LEA;

    iget v11, v2, LX/0LLz;->A01:I

    iget v10, v2, LX/0LLz;->A00:I

    iget-boolean v9, v2, LX/0LLz;->A0S:Z

    iget-object v8, v2, LX/0LLz;->A0M:LX/0Jst;

    iget-object v7, v2, LX/0LLz;->A0R:Ljava/lang/String;

    iget-object v6, v2, LX/0LLz;->A0B:LX/0LDz;

    iget-boolean v5, v2, LX/0LLz;->A0T:Z

    iget-boolean v2, v2, LX/0LLz;->A0V:Z

    new-instance v0, LX/0LLz;

    move-object/from16 v21, v18

    move-object/from16 v24, v12

    move-object/from16 v28, v8

    move-object/from16 v33, v7

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v37, v3

    move/from16 v39, v9

    move/from16 v40, v5

    move/from16 v41, v2

    move/from16 p0, v3

    move-object v7, v0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v10, v14

    move-object v11, v15

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, v17

    move-object/from16 v17, v6

    move-object/from16 v18, p3

    invoke-direct/range {v7 .. v42}, LX/0LLz;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0iRm;LX/0LCz;LX/0LFA;LX/0LDA;LX/0LIA;LX/09Y4;LX/0HjN;LX/0LDz;LX/09Z0;LX/0LGA;LX/0LLA;LX/0LGz;LX/0LJz;LX/0LHA;LX/0LEA;LX/0LKz;LX/0LIz;LX/0LJA;LX/0Jst;LX/0iRl;LX/0b43;LX/0Ah3;LX/0A6T;Ljava/lang/String;IIZZZZZZZ)V

    new-instance v2, LX/0KrX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KrX;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0KrX;->A01:LX/0EVl;

    iput-object v0, v2, LX/0KrX;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    move-object v6, v0

    goto/16 :goto_3

    :cond_8
    move-object v8, v0

    move-object v7, v0

    goto/16 :goto_2
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05XC;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05XC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KrX;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0KrX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0KrX;->A01:LX/0EVl;

    iget-object v0, v2, LX/0EVl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0EVl;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
