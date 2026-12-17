.class public final LX/0RzK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0Sa0;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Sa0;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RzK;->A00:LX/04Ic;

    iput-object p2, p0, LX/0RzK;->A02:LX/09QR;

    iput-object p3, p0, LX/0RzK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RzK;->A04:LX/0Mar;

    iput-object p5, p0, LX/0RzK;->A01:LX/0Sa0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/16 v35, 0x0

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f060298

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f080dbf

    invoke-static {v14, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v7}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0RzK;->A00:LX/04Ic;

    iget-object v2, v1, LX/0RzK;->A02:LX/09QR;

    const/16 v0, 0x1e2

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v33

    const v0, 0x7f139464

    invoke-virtual {v7, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v23

    const v0, 0x7f070075

    invoke-static {v14, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v16

    iget-object v0, v1, LX/0RzK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0RzK;->A04:LX/0Mar;

    sget-object v6, LX/01jU;->A08:LX/01jU;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const-string v4, "sans-serif-medium"

    invoke-static {v7, v6, v5, v4}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {v7}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v0, v4}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v0}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    invoke-static {v4}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v17

    const v4, 0x7f140560

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v12, LX/0DBn;->A0v:LX/0DBn;

    const/4 v13, 0x0

    const-string v28, "trends_page_pill_icon"

    const-string v29, "trends_page_pill_text"

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v31

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v32

    const/16 v37, 0x1

    move-object v10, v9

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v34, v13

    move/from16 v36, v35

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v37}, LX/0E9f;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0
.end method
