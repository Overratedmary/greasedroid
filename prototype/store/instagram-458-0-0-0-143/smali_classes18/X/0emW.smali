.class public final LX/0emW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Xw4;LX/0WxU;LX/0XZh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 1

    iput p7, p0, LX/0emW;->$t:I

    iput-object p1, p0, LX/0emW;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0emW;->A08:Z

    iput-object p3, p0, LX/0emW;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0emW;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0emW;->A03:Ljava/lang/Object;

    iput-wide p8, p0, LX/0emW;->A00:J

    iput-wide p10, p0, LX/0emW;->A01:J

    iput-object p4, p0, LX/0emW;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0emW;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0emW;->$t:I

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x24f763a9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v4, LX/0emW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xw4;

    iget-boolean v1, v4, LX/0emW;->A08:Z

    iget-object v7, v4, LX/0emW;->A05:Ljava/lang/Object;

    check-cast v7, LX/0XZh;

    iget-object v6, v4, LX/0emW;->A04:Ljava/lang/Object;

    check-cast v6, LX/0WxU;

    iget-object v10, v4, LX/0emW;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v12, v4, LX/0emW;->A00:J

    iget-wide v14, v4, LX/0emW;->A01:J

    iget-object v8, v4, LX/0emW;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0emW;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v4, LX/0emW;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/0emW;-><init>(LX/0Xw4;LX/0WxU;LX/0XZh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V

    const v1, -0x3f7ad217

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0bQQ;->A0K(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e2416a5

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x72feaac2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v7, v4, LX/0emW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Xw4;

    iget-boolean v1, v4, LX/0emW;->A08:Z

    move/from16 v20, v1

    iget-object v12, v4, LX/0emW;->A05:Ljava/lang/Object;

    check-cast v12, LX/0XZh;

    iget-object v11, v4, LX/0emW;->A04:Ljava/lang/Object;

    check-cast v11, LX/0WxU;

    iget-object v10, v4, LX/0emW;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v5, v4, LX/0emW;->A00:J

    iget-wide v2, v4, LX/0emW;->A01:J

    iget-object v1, v4, LX/0emW;->A06:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v4, LX/0emW;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v9, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    iget-object v7, v7, LX/0Xw4;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v4, LX/0fq0;

    move-object/from16 v13, v17

    move-object/from16 v14, v16

    move-object v15, v10

    move-wide/from16 v16, v5

    move-wide/from16 v18, v2

    move-object v10, v4

    invoke-direct/range {v10 .. v19}, LX/0fq0;-><init>(LX/0WxU;LX/0XZh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    const v1, 0x663c44ea

    const/4 v2, 0x1

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v14, 0x36c00

    const/4 v11, 0x0

    move-object v12, v7

    move v15, v2

    move/from16 v16, v20

    move/from16 v17, v2

    move/from16 v18, v2

    move-object v10, v0

    invoke-static/range {v10 .. v18}, LX/0S9U;->A0F(LX/1aPl;LX/067b;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lkotlin/jvm/functions/Function3;IIZZZ)V

    const/4 v1, 0x6

    invoke-static {v8, v0, v7, v1}, LX/0bQQ;->A03(LX/0gnK;LX/1aPl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V

    invoke-static {v9, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25d74386

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
