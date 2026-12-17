.class public final LX/0SFD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0cul;

.field public final A01:LX/04Ic;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/09SB;

.field public final A04:LX/00iP;

.field public final A05:LX/09QR;

.field public final A06:LX/0Mar;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/00iP;LX/0cul;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09SB;Z)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SFD;->A01:LX/04Ic;

    iput-object p4, p0, LX/0SFD;->A05:LX/09QR;

    iput-object p2, p0, LX/0SFD;->A00:LX/0cul;

    iput-object p7, p0, LX/0SFD;->A03:LX/09SB;

    iput-object p5, p0, LX/0SFD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SFD;->A06:LX/0Mar;

    iput-boolean p8, p0, LX/0SFD;->A07:Z

    iput-object p1, p0, LX/0SFD;->A04:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3d55a915

    invoke-virtual {v11, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v2, 0x8e

    new-instance v1, LX/0C3e;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EbE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    iget-object v15, v3, LX/0SFD;->A01:LX/04Ic;

    sget-object v1, LX/0QJP;->A00:LX/0ZJl;

    invoke-virtual {v15, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v12, 0x0

    if-eqz v2, :cond_a

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x60059d0b

    invoke-interface {v7, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_0

    move-object v5, v4

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_a

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x62f6fe4

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1

    move-object v5, v4

    :cond_1
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_a

    const v1, -0x60d39050

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const v1, 0x7f131a78

    invoke-static {v11, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    :cond_3
    iget-boolean v4, v3, LX/0SFD;->A07:Z

    if-eqz v4, :cond_5

    const v1, 0x7f081243

    invoke-static {v11, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v11}, LX/01Sy;->A03(LX/0da7;)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    iget-boolean v1, v15, LX/04Ic;->A19:Z

    if-nez v1, :cond_4

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v6, LX/0EbE;->A01:Z

    if-eqz v1, :cond_4

    const-string v1, "linked_media_shown"

    invoke-static {v6, v5, v1}, LX/0EbE;->A00(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v3, LX/0SFD;->A05:LX/09QR;

    const/16 v23, 0x10

    new-instance v24, LX/0qnJ;

    move-object/from16 v17, v24

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v23}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v3, LX/0SFD;->A00:LX/0cul;

    const v1, 0x7f131a79

    invoke-static {v11, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v3, LX/0SFD;->A04:LX/00iP;

    iget-object v2, v3, LX/0SFD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810deb000a4f12L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v28

    iget-object v0, v3, LX/0SFD;->A06:LX/0Mar;

    sget-object v10, LX/0HmG;->A07:LX/0HmG;

    invoke-static {v12}, LX/0BRI;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v22

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v23

    const/16 v27, 0x1

    move-object v8, v7

    move-object/from16 v20, v12

    move-object/from16 v25, v12

    move/from16 v26, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v7 .. v28}, LX/0E9f;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iC;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v9, v12

    goto :goto_2

    :cond_6
    invoke-interface {v8, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v4, LX/0OCO;

    invoke-direct {v4, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v5, v4

    invoke-interface {v8, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v7, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v4, LX/0OD1;

    invoke-direct {v4, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v5, v4

    invoke-interface {v7, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
