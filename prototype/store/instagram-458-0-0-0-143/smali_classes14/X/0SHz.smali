.class public final LX/0SHz;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/00I0;

.field public final A03:LX/0Lth;

.field public final A04:LX/0DCU;

.field public final A05:LX/0Bcv;

.field public final A06:LX/04Ic;

.field public final A07:LX/09QR;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Lth;LX/0DCU;LX/0Bcv;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SHz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SHz;->A06:LX/04Ic;

    iput-object p2, p0, LX/0SHz;->A07:LX/09QR;

    iput-object p5, p0, LX/0SHz;->A02:LX/00I0;

    iput-object p6, p0, LX/0SHz;->A03:LX/0Lth;

    iput-object p7, p0, LX/0SHz;->A04:LX/0DCU;

    iput-object p8, p0, LX/0SHz;->A05:LX/0Bcv;

    iput-object p4, p0, LX/0SHz;->A01:LX/0Mar;

    iput-boolean v0, p0, LX/0SHz;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v8, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0SHz;->A06:LX/04Ic;

    iget-object v3, v5, LX/04Ic;->A0h:LX/06oj;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LX/02uq;->A00:LX/02uq;

    iget-object v7, v4, LX/0SHz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0Nzv;->A00(LX/06oj;)LX/00K0;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0C(LX/00K0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102800065ba8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102800075ba9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v12

    :cond_1
    iget-object v6, v4, LX/0SHz;->A07:LX/09QR;

    iget-boolean v2, v4, LX/0SHz;->A08:Z

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0SHz;->A04:LX/0DCU;

    iget v0, v1, LX/0DCU;->A02:I

    invoke-static {v13, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v26, v12

    :goto_0
    iget v0, v1, LX/0DCU;->A01:I

    invoke-static {v13, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810deb00064f0eL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {v12}, LX/0BRI;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    sget-object v11, LX/0DBn;->A0v:LX/0DBn;

    const/16 v0, 0x8

    new-instance v1, LX/0EU3;

    invoke-direct {v1, v0, v3, v13, v4}, LX/0EU3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x14

    new-instance v0, LX/0T7x;

    invoke-direct {v0, v3, v4, v7}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v27, "translations_cta_icon"

    const-string v28, "translations_cta_text"

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v31

    const/16 v35, 0x1

    const-string v29, "trans_key_clips_pill_cta"

    move-object v9, v8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v12

    move/from16 v34, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-static/range {v8 .. v36}, LX/0E9f;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v22, v12

    iget-object v1, v4, LX/0SHz;->A04:LX/0DCU;

    iget v0, v1, LX/0DCU;->A02:I

    invoke-static {v13, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_0
.end method
