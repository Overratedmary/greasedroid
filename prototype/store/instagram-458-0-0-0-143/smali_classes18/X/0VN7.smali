.class public final LX/0VN7;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiAgentAssistantBrazilUkNuxBottomsheetFragment"


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x31

    new-instance v0, LX/0VS9;

    invoke-direct {v0, p0, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VN7;->A02:LX/0VUU;

    const/16 v0, 0x55

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5ca

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0T9y;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x243

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v3, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f8

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0VN7;->A04:LX/0VUU;

    const-string v0, "AiAgentAssistantBrazilUkNuxBottomsheetFragment"

    iput-object v0, p0, LX/0VN7;->A05:Ljava/lang/String;

    const/16 v1, 0x27

    new-instance v0, LX/0BT9;

    invoke-direct {v0, p0, v1}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VN7;->A03:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0VN7;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0VN7;LX/0cuL;I)V
    .locals 54

    const v1, 0x660bd1c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_e

    move/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 p3, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2ddf6710

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v5, v13, LX/0cuL;->A05:Z

    if-eqz v5, :cond_d

    sget-object v8, LX/06ND;->A0F:LX/06ND;

    :goto_1
    iget-boolean v7, v13, LX/0cuL;->A04:Z

    invoke-static {v0, v8}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v4

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3

    :cond_2
    sget-object v6, LX/06NC;->A00:LX/06NC;

    invoke-virtual/range {p3 .. p3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v1, v4, v8, v2}, LX/06NC;->A04(Landroid/content/Context;LX/0dAN;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v4, :cond_5

    :cond_4
    invoke-static {v6}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v4, v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v17, LX/03Jp;

    move-object/from16 v2, v17

    invoke-direct {v2, v4}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v17, LX/06Kg;

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    const v2, 0x33a2b8db

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f07005c

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v51

    :goto_2
    iget-boolean v2, v13, LX/0cuL;->A02:Z

    if-eqz v2, :cond_b

    const v2, 0x33a5c836

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1306a2

    invoke-static {v0, v12, v2, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v52

    :goto_3
    move-object/from16 v2, p3

    iget-object v2, v2, LX/0VN7;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v2

    iget-boolean v6, v13, LX/0cuL;->A03:Z

    if-eqz v6, :cond_a

    iget-object v2, v13, LX/0cuL;->A01:Ljava/lang/CharSequence;

    if-nez v2, :cond_a

    move-object/from16 v2, p3

    iget-boolean v2, v2, LX/0VN7;->A00:Z

    if-nez v2, :cond_a

    const v2, 0x33ad6bc1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_6
    const/16 v7, 0x2f

    new-instance v5, LX/0qpq;

    move-object/from16 v2, p3

    invoke-direct {v5, v2, v7}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v5, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-object v5, v13, LX/0cuL;->A01:Ljava/lang/CharSequence;

    if-eqz v5, :cond_f

    const v2, -0xed93ded

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    instance-of v2, v5, Landroid/text/Spanned;

    if-eqz v2, :cond_1d

    move-object v7, v5

    check-cast v7, Landroid/text/Spanned;

    if-eqz v7, :cond_1d

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-interface {v7, v3, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/ClickableSpan;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v2, v10

    move/from16 v38, v2

    const/4 v9, 0x0

    :goto_5
    move/from16 v2, v38

    if-ge v9, v2, :cond_1e

    aget-object v8, v10, v9

    invoke-interface {v7, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v7, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v5, :cond_8

    if-ltz v2, :cond_8

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v8, v11}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v14

    invoke-static {v14}, LX/0D4I;->A09(I)J

    move-result-wide v30

    invoke-virtual {v11}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v23, LX/04nN;->A02:LX/04nN;

    :goto_6
    const v29, 0xfffa

    const-wide/16 v32, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v11, v5, v2}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-interface {v7, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/0IpX;

    invoke-direct {v15, v11, v4, v4, v4}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/4 v11, 0x7

    new-instance v14, LX/11wx;

    invoke-direct {v14, v1, v8, v11}, LX/11wx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0IpY;

    move-object/from16 v8, v16

    invoke-direct {v11, v14, v15, v8}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v6, v11, v5, v2}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v23, v4

    goto :goto_6

    :cond_a
    const v2, 0x33af5f06

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_b
    const v2, 0x33a80df2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1306a0

    invoke-static {v0, v12, v2, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_3

    :cond_c
    const v2, 0x33a3eccc

    invoke-static {v0, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    move-object/from16 v51, v4

    goto/16 :goto_2

    :cond_d
    sget-object v8, LX/06ND;->A0E:LX/06ND;

    goto/16 :goto_1

    :cond_e
    move/from16 v4, v18

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_10

    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_10

    const v2, 0x33b40ce1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v5, v4

    :goto_7
    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const v2, 0x33b7aee1

    if-nez v6, :cond_16

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_10
    const v2, -0xed92f62

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x45efe7a2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-boolean v7, v13, LX/0cuL;->A02:Z

    iget-object v2, v13, LX/0cuL;->A00:LX/0Xrr;

    invoke-static {v0, v2, v7}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_13

    :cond_12
    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v5}, LX/0D4I;->A09(I)J

    move-result-wide v30

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v15

    const v5, 0x7f1359c7

    if-eqz v7, :cond_15

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1359c5

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f1359c6

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f1359bc

    filled-new-array {v7, v9, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v23, LX/04nN;->A02:LX/04nN;

    const v29, 0xfffa

    const-wide/16 v32, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v8, LX/0IpX;

    invoke-direct {v8, v5, v4, v4, v4}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    iget-object v5, v2, LX/0Xrr;->A04:Ljava/lang/String;

    sget-object v22, LX/03pj;->A5p:LX/03pj;

    move-object/from16 v19, p3

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0VN7;->A01(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0Xrr;->A02:Ljava/lang/String;

    sget-object v22, LX/03pj;->A5F:LX/03pj;

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0VN7;->A01(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Xrr;->A03:Ljava/lang/String;

    sget-object v22, LX/03pj;->A5d:LX/03pj;

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/0VN7;->A01(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v15}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x1a18a0d0

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_16

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f1359c5

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f1359c6

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f1359c4

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v7, 0x7f1306a1

    filled-new-array {v8, v9, v11, v14}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v42, 0xfffe

    const-wide/16 v45, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-wide/from16 v43, v30

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v7, LX/0IpX;

    invoke-direct {v7, v5, v4, v4, v4}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    iget-object v5, v2, LX/0Xrr;->A04:Ljava/lang/String;

    sget-object v22, LX/03pj;->A5p:LX/03pj;

    move-object/from16 v19, p3

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0VN7;->A02(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0Xrr;->A02:Ljava/lang/String;

    sget-object v22, LX/03pj;->A5F:LX/03pj;

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0VN7;->A02(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0Xrr;->A03:Ljava/lang/String;

    sget-object v22, LX/03pj;->A5d:LX/03pj;

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0VN7;->A02(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Xrr;->A01:Ljava/lang/String;

    sget-object v22, LX/03pj;->A53:LX/03pj;

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/0VN7;->A02(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    const v2, -0xed91162

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x3a00785e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-boolean v8, v13, LX/0cuL;->A02:Z

    iget-object v6, v13, LX/0cuL;->A00:LX/0Xrr;

    invoke-static {v0, v6, v8}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_19

    :cond_18
    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, LX/0D4I;->A09(I)J

    move-result-wide v30

    const/16 v7, 0x10

    new-instance v2, LX/03SK;

    if-eqz v8, :cond_1b

    invoke-direct {v2, v7}, LX/03SK;-><init>(I)V

    const v7, 0x7f1359c3

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f1359be

    invoke-static {v1, v8, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v23, LX/04nN;->A02:LX/04nN;

    const v29, 0xfffa

    const-wide/16 v32, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v9, LX/0IpX;

    invoke-direct {v9, v1, v4, v4, v4}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    iget-object v1, v6, LX/0Xrr;->A00:Ljava/lang/String;

    sget-object v22, LX/03pj;->A0I:LX/03pj;

    move-object/from16 v19, p3

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v25}, LX/0VN7;->A01(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x3db37005

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    move-object v4, v2

    goto :goto_a

    :cond_1b
    invoke-direct {v2, v7}, LX/03SK;-><init>(I)V

    const v7, 0x7f1359c2

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f13067f

    invoke-static {v1, v8, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v42, 0xfffe

    const-wide/16 v45, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-wide/from16 v43, v30

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v9, LX/0IpX;

    invoke-direct {v9, v1, v4, v4, v4}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    iget-object v1, v6, LX/0Xrr;->A00:Ljava/lang/String;

    sget-object v22, LX/03pj;->A0I:LX/03pj;

    move-object/from16 v19, p3

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v25}, LX/0VN7;->A02(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_1d
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    const v1, 0x33b5e1c1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f130682

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v3, 0x30

    new-instance v2, LX/0VS9;

    move-object/from16 v1, p3

    invoke-direct {v2, v1, v3}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x8

    const/16 p2, 0x80

    const/16 v47, 0x0

    move-object/from16 v46, v0

    move-object/from16 v48, v17

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 p0, v2

    invoke-static/range {v46 .. v56}, LX/0tao;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;LX/00IE;LX/04rF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x5a0ba7e6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_22

    const/16 v2, 0x35

    move/from16 v1, v18

    move-object/from16 v0, p3

    invoke-static {v3, v13, v0, v1, v2}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_22
    return-void
.end method

.method private final A01(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p4, p5, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {p5, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p2, LX/0IpX;->A03:LX/04nY;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v3, v2}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_0
    const/16 v0, 0x9

    new-instance v1, LX/0Oy0;

    invoke-direct {v1, p3, p0, p6, v0}, LX/0Oy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v1, p2, p5}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3, v2}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_1
    return-void
.end method

.method private final A02(LX/03SK;LX/0IpX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {p4, p5, v1, v0}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {p5, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p2, LX/0IpX;->A03:LX/04nY;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v3, v2}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_0
    const/16 v0, 0xa

    new-instance v1, LX/0Oy0;

    invoke-direct {v1, p3, p0, p6, v0}, LX/0Oy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v1, p2, p5}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3, v2}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VN7;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1723731

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x26

    new-instance v1, LX/0fmT;

    invoke-direct {v1, p0, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, 0xbf16dc0

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0xf9fe218

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x7f8de677

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    sget-object v1, LX/01I9;->A00:LX/01I9;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VN7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BS;

    iget-object v0, p0, LX/0VN7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GYl;

    invoke-virtual {v1, v0}, LX/06BS;->A08(LX/0GYl;)V

    :cond_0
    const v0, 0x50daf114

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x2071b376

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3, v2}, LX/0DJt;->A0G(II)V

    :cond_0
    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0VN7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BS;

    iget-object v0, p0, LX/0VN7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GYl;

    invoke-virtual {v1, v0, v5}, LX/06BS;->A0D(LX/0GYl;Z)V

    return-void
.end method
