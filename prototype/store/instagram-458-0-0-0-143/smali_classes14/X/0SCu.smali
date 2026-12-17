.class public final LX/0SCu;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0VBY;

.field public final A03:LX/00iP;

.field public final A04:LX/04Ic;

.field public final A05:LX/09QR;

.field public final A06:LX/08LQ;


# direct methods
.method public constructor <init>(LX/00iP;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VBY;LX/08LQ;)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SCu;->A04:LX/04Ic;

    iput-object p3, p0, LX/0SCu;->A05:LX/09QR;

    iput-object p6, p0, LX/0SCu;->A02:LX/0VBY;

    iput-object p4, p0, LX/0SCu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SCu;->A01:LX/0Mar;

    iput-object p7, p0, LX/0SCu;->A06:LX/08LQ;

    iput-object p1, p0, LX/0SCu;->A03:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0HmG;->A0H:LX/0HmG;

    const v1, -0x5d8fec02

    invoke-virtual {v12, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x15

    new-instance v1, LX/0EXF;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v12, v2}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v4, LX/0SCu;->A04:LX/04Ic;

    iget-object v5, v4, LX/0SCu;->A05:LX/09QR;

    iget-object v13, v4, LX/0SCu;->A06:LX/08LQ;

    if-eqz v13, :cond_0

    sget-object v15, LX/0DBn;->A0U:LX/0DBn;

    sget-object v14, LX/01mW;->A0h:LX/01mW;

    const/16 v17, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    invoke-virtual/range {v13 .. v18}, LX/08LQ;->A06(LX/01mW;LX/0DBn;LX/0HmG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Oso;

    move-result-object v16

    :goto_0
    const v3, 0x7f131eb4

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v2

    iget-object v1, v4, LX/0SCu;->A02:LX/0VBY;

    iget-object v1, v1, LX/0VBY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f080cc9

    invoke-static {v12, v1}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v13, v4, LX/0SCu;->A03:LX/00iP;

    iget-object v3, v4, LX/0SCu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0SCu;->A01:LX/0Mar;

    new-instance v1, LX/0baE;

    invoke-direct {v1, v4, v0}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0DBn;->A0U:LX/0DBn;

    const/4 v7, 0x0

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v29

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v30

    const/16 v33, 0x1

    const-string v28, "trans_key_clips_pill_cta"

    move-object v8, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v32, v1

    move/from16 v34, v33

    move/from16 v35, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v7 .. v35}, LX/0E9f;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method
