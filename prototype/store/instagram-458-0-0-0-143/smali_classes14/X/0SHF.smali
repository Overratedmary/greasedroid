.class public final LX/0SHF;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0cul;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:LX/0BKn;

.field public final A04:LX/00iP;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00iP;LX/0cul;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BKn;ZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SHF;->A01:LX/04Ic;

    iput-object p4, p0, LX/0SHF;->A02:LX/09QR;

    iput-object p2, p0, LX/0SHF;->A00:LX/0cul;

    iput-object p7, p0, LX/0SHF;->A03:LX/0BKn;

    iput-boolean p8, p0, LX/0SHF;->A07:Z

    iput-boolean p9, p0, LX/0SHF;->A08:Z

    iput-object p1, p0, LX/0SHF;->A04:LX/00iP;

    iput-object p5, p0, LX/0SHF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SHF;->A06:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0SHF;->A01:LX/04Ic;

    sget-object v0, LX/0QJS;->A00:LX/0ZKm;

    invoke-static {v12, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x709414a

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v2

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0xf4b0bc

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v2

    :cond_1
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x8566f7a

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    move-object/from16 v17, v1

    :goto_2
    iget-boolean v0, v3, LX/0SHF;->A07:Z

    if-eqz v0, :cond_9

    iget-boolean v2, v3, LX/0SHF;->A08:Z

    if-eqz v2, :cond_2

    const v0, 0x7f0812b6

    invoke-static {v9, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v9}, LX/01Sy;->A03(LX/0da7;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_3
    iget-object v13, v3, LX/0SHF;->A02:LX/09QR;

    const/4 v4, 0x7

    new-instance v0, LX/0E7T;

    invoke-direct {v0, v3, v4}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/0SHF;->A00:LX/0cul;

    const v4, 0x7f1321a5

    invoke-static {v9, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v3, LX/0SHF;->A04:LX/00iP;

    iget-object v15, v3, LX/0SHF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0SHF;->A06:LX/0Mar;

    sget-object v8, LX/0HmG;->A03:LX/0HmG;

    invoke-static {v1}, LX/0BRI;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v18

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v19

    move-object v6, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v22, v2

    invoke-static/range {v5 .. v22}, LX/0E9f;->A08(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, v1

    goto :goto_3

    :cond_3
    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f110095

    invoke-static {v2, v6, v0, v4}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :cond_4
    move-object/from16 v17, v1

    goto :goto_2

    :cond_5
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0OK4;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v4, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0OL0;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v4, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f060298

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v6, v3, LX/0SHF;->A02:LX/09QR;

    const/16 v0, 0x13

    new-instance v4, LX/0D4q;

    invoke-direct {v4, v3, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0SHF;->A00:LX/0cul;

    const v0, 0x7f1321a5

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v3, LX/0SHF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0SHF;->A06:LX/0Mar;

    sget-object v7, LX/0HmG;->A03:LX/0HmG;

    const/16 v18, 0x1

    move-object v8, v9

    move-object v9, v2

    move-object v10, v12

    move-object v11, v6

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    move/from16 v19, v5

    invoke-static/range {v7 .. v19}, LX/0E9f;->A0C(LX/0HmG;LX/0E9r;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v1
.end method
