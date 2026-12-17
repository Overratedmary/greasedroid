.class public final LX/0SFA;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0VBP;

.field public final A01:LX/0Bit;

.field public final A02:LX/00iP;

.field public final A03:LX/04Ic;

.field public final A04:LX/09QR;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:LX/08LQ;


# direct methods
.method public constructor <init>(LX/00iP;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VBP;LX/0Bit;LX/08LQ;)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SFA;->A03:LX/04Ic;

    iput-object p3, p0, LX/0SFA;->A04:LX/09QR;

    iput-object p6, p0, LX/0SFA;->A00:LX/0VBP;

    iput-object p7, p0, LX/0SFA;->A01:LX/0Bit;

    iput-object p4, p0, LX/0SFA;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SFA;->A06:LX/0Mar;

    iput-object p8, p0, LX/0SFA;->A07:LX/08LQ;

    iput-object p1, p0, LX/0SFA;->A02:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0HmG;->A0H:LX/0HmG;

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0SFA;->A03:LX/04Ic;

    iget-object v4, v5, LX/0SFA;->A04:LX/09QR;

    iget-object v15, v5, LX/0SFA;->A07:LX/08LQ;

    const/16 v29, 0x0

    if-eqz v15, :cond_2

    sget-object v17, LX/0DBn;->A0v:LX/0DBn;

    sget-object v16, LX/01mW;->A0I:LX/01mW;

    move-object/from16 v18, v12

    move-object/from16 v19, v29

    move-object/from16 v20, v29

    invoke-virtual/range {v15 .. v20}, LX/08LQ;->A06(LX/01mW;LX/0DBn;LX/0HmG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Oso;

    move-result-object v23

    :goto_0
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v3

    iget-object v2, v5, LX/0SFA;->A00:LX/0VBP;

    iget-object v1, v2, LX/0VBP;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v15, :cond_1

    iget-object v1, v15, LX/08LQ;->A0Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0msr;

    :goto_1
    iget-object v1, v2, LX/0VBP;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    :cond_0
    iget-object v3, v5, LX/0SFA;->A02:LX/00iP;

    iget-object v2, v5, LX/0SFA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0SFA;->A06:LX/0Mar;

    sget-object v11, LX/0DBn;->A0v:LX/0DBn;

    const/16 v7, 0x1c7

    invoke-static {v5, v7}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v45

    const/4 v7, 0x0

    sget-object v22, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v43

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v44

    const/16 v49, 0x1

    const-string v42, "trans_key_clips_pill_cta"

    sget-object v16, LX/01Uh;->A02:LX/01Uh;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v50, v49

    move/from16 v51, v0

    move-object/from16 v18, v3

    invoke-static/range {v7 .. v51}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v24, v29

    goto :goto_1

    :cond_2
    move-object/from16 v23, v29

    goto :goto_0
.end method
