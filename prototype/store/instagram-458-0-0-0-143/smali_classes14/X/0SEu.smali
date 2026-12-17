.class public final LX/0SEu;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0cul;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/00I0;

.field public final A06:LX/0Ecw;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0cul;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Ecw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SEu;->A01:LX/04Ic;

    iput-object p3, p0, LX/0SEu;->A02:LX/09QR;

    iput-object p6, p0, LX/0SEu;->A05:LX/00I0;

    iput-object p8, p0, LX/0SEu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0SEu;->A06:LX/0Ecw;

    iput-object p1, p0, LX/0SEu;->A00:LX/0cul;

    iput-object p4, p0, LX/0SEu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SEu;->A04:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0SEu;->A01:LX/04Ic;

    sget-object v0, LX/0Qrf;->A00:LX/0ZJA;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qrf;

    iget-object v2, v8, LX/0SEu;->A06:LX/0Ecw;

    const/4 v11, 0x0

    if-nez v2, :cond_0

    return-object v9

    :cond_0
    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2fb39e2f

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const/4 v7, 0x1

    :cond_3
    :goto_1
    sget-object v0, LX/0Epr;->A00:LX/0Eps;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Epr;

    if-eqz v4, :cond_d

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x42973f6d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x56e85c55

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Ecv;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v0}, LX/0AVy;->A04(LX/0Epr;LX/0Ecv;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d

    iget-object v4, v8, LX/0SEu;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/081a;

    invoke-direct {v3, v4}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2b114865

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    sget-object v0, LX/0Qt2;->A00:LX/0ZBm;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qt2;

    invoke-static {v2, v0, v3}, LX/081a;->A00(LX/08lS;LX/0Qt2;LX/081a;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v10}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d62e960

    invoke-static {v2, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x6637ad04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v13, v2}, LX/0E9f;->A00(LX/0E9r;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v10}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/0Qrf;->A09()LX/0Q6W;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Q6W;->A09()LX/0Q6V;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Q6V;->A09()LX/0O95;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b31d3a4

    invoke-static {v2, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, -0x744f95b4

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget-object v7, v8, LX/0SEu;->A02:LX/09QR;

    iget-object v3, v8, LX/0SEu;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0SEu;->A00:LX/0cul;

    new-instance v10, LX/081a;

    invoke-direct {v10, v4}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x4dc5dd1a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e5n;

    invoke-direct {v0, v1}, LX/0e5n;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/081a;->A01(LX/0e5n;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x764b48e9

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v8, LX/0SEu;->A05:LX/00I0;

    iget-boolean v1, v0, LX/00I0;->A3G:Z

    iget-object v0, v8, LX/0SEu;->A04:LX/0Mar;

    sget-object v15, LX/01Uh;->A02:LX/01Uh;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move/from16 v34, v1

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v38}, LX/0E9f;->A0B(LX/0HmG;LX/00aK;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/01Ue;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_7
    const v1, 0x6942258

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, LX/0Qrf;->A0A()LX/0Q6X;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Q6X;->A09()LX/0O97;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, LX/0Qrf;->A0A()LX/0Q6X;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Q6X;->A09()LX/0O97;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v10}, LX/0Qrf;->A0A()LX/0Q6X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q6X;->A09()LX/0O97;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    return-object v11
.end method
