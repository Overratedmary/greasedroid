.class public final LX/0SID;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0cul;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:LX/0TAL;

.field public final A04:LX/00iP;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00iP;LX/0cul;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0TAL;ZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SID;->A01:LX/04Ic;

    iput-object p4, p0, LX/0SID;->A02:LX/09QR;

    iput-object p2, p0, LX/0SID;->A00:LX/0cul;

    iput-object p7, p0, LX/0SID;->A03:LX/0TAL;

    iput-object p5, p0, LX/0SID;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SID;->A06:LX/0Mar;

    iput-boolean p8, p0, LX/0SID;->A07:Z

    iput-boolean p9, p0, LX/0SID;->A08:Z

    iput-object p1, p0, LX/0SID;->A04:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0SID;->A01:LX/04Ic;

    sget-object v1, LX/0QWZ;->A00:LX/0ZcH;

    invoke-static {v3, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x709414a

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_0

    move-object v6, v5

    :cond_0
    :goto_0
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_2

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x3497bf

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1

    move-object v6, v5

    :cond_1
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_2

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x27f0764

    invoke-static {v12, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v1, -0x174239f2

    invoke-interface {v5, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v9

    const v11, -0x5e3169ef

    invoke-static {v12, v11, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v10, -0x31b2f2e2

    invoke-interface {v1, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/00qY;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_7

    if-nez v9, :cond_7

    :cond_2
    return-object v2

    :cond_3
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v5, LX/0P96;

    invoke-direct {v5, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v5, LX/0P98;

    invoke-direct {v5, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    iget-boolean v1, v0, LX/0SID;->A07:Z

    if-eqz v1, :cond_c

    iget-boolean v7, v0, LX/0SID;->A08:Z

    if-eqz v7, :cond_b

    const v1, 0x7f081253

    invoke-static {v15, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v15}, LX/01Sy;->A03(LX/0da7;)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    iget-object v8, v0, LX/0SID;->A02:LX/09QR;

    const/16 v1, 0x13

    new-instance v6, LX/0E7T;

    invoke-direct {v6, v0, v1}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0SID;->A00:LX/0cul;

    const v1, -0x2c8f0572

    invoke-static {v12, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v1, v11, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-interface {v1, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/00qY;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v1, 0x7f136ca2

    if-lez v10, :cond_9

    :cond_8
    const v1, 0x7f136ca3

    :cond_9
    invoke-static {v15, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    if-nez v9, :cond_a

    const/16 v23, 0x0

    :goto_3
    iget-object v4, v0, LX/0SID;->A04:LX/00iP;

    iget-object v1, v0, LX/0SID;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SID;->A06:LX/0Mar;

    sget-object v14, LX/0HmG;->A0D:LX/0HmG;

    invoke-static {v2}, LX/0BRI;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v24

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v25

    move-object v12, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v28, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v28}, LX/0E9f;->A08(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v15}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f110318

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v2, v4}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v10, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v23

    goto :goto_3

    :cond_b
    move-object v13, v2

    goto :goto_2

    :cond_c
    const v1, 0x7f060298

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v5, v0, LX/0SID;->A02:LX/09QR;

    const/16 v6, 0x1b

    new-instance v1, LX/0D4q;

    invoke-direct {v1, v0, v6}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0SID;->A00:LX/0cul;

    const v0, -0x2c8f0572

    invoke-static {v12, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00qY;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v0, 0x7f136ca2

    if-lez v7, :cond_e

    :cond_d
    const v0, 0x7f136ca3

    :cond_e
    invoke-static {v15, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    if-nez v9, :cond_f

    const/16 v18, 0x0

    :goto_4
    const/16 v20, 0x1

    move-object v9, v2

    move-object v10, v15

    move-object v11, v6

    move-object v12, v3

    move-object v13, v5

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v19, v1

    move/from16 v21, v4

    invoke-static/range {v9 .. v21}, LX/0E9f;->A0C(LX/0HmG;LX/0E9r;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v15}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f110318

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v2, v4}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v18

    goto :goto_4
.end method
