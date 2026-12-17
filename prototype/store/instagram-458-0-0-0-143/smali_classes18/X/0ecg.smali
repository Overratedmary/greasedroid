.class public final LX/0ecg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p3, p0, LX/0ecg;->$t:I

    iput-boolean p4, p0, LX/0ecg;->A03:Z

    iput-object p2, p0, LX/0ecg;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0ecg;->A02:Z

    iput-object p1, p0, LX/0ecg;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    iget v1, v3, LX/0ecg;->$t:I

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2cb354bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v3, LX/0ecg;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/0ecg;->A01:Ljava/lang/String;

    iget-boolean v8, v3, LX/0ecg;->A02:Z

    iget-boolean v7, v3, LX/0ecg;->A03:Z

    const/4 v6, 0x1

    new-instance v3, LX/0ecg;

    invoke-direct/range {v3 .. v8}, LX/0ecg;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0xf3a559e

    invoke-static {v11, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v11, v1, v0}, LX/0bQQ;->A0K(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x97fcde0    # -1.3000599E33f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v2, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x790ef1ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v10, v3, LX/0ecg;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Xw4;

    iget-object v6, v3, LX/0ecg;->A01:Ljava/lang/String;

    iget-boolean v5, v3, LX/0ecg;->A02:Z

    iget-boolean v4, v3, LX/0ecg;->A03:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    iget-object v14, v10, LX/0Xw4;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v1, v10, LX/0Xw4;->A0J:Z

    sget v18, LX/0bQQ;->A00:F

    sget-wide v25, LX/0bQQ;->A02:J

    const/16 v21, 0x6d80

    const/16 v22, 0x9e

    const/4 v12, 0x0

    const-wide/16 v23, 0x0

    const v19, 0x7fffffff

    const/4 v0, 0x1

    const/high16 v20, 0x36000000

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v27, v1

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v31}, LX/0S9U;->A0D(LX/1aPl;LX/067b;LX/04eQ;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    const/4 v1, 0x6

    invoke-static {v2, v11, v14, v1}, LX/0bQQ;->A03(LX/0gnK;LX/1aPl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33ab95f3    # -5.5683124E7f

    goto/16 :goto_0

    :cond_5
    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c375ff5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-boolean v0, v3, LX/0ecg;->A03:Z

    if-eqz v0, :cond_7

    const v0, -0x703c9a28

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0ecg;->A01:Ljava/lang/String;

    iget-boolean v1, v3, LX/0ecg;->A02:Z

    iget-object v0, v3, LX/0ecg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwY;

    iget-object v0, v0, LX/0lwY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v0, v4, v1}, LX/0sis;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_2
    invoke-static {v11, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4243291c

    goto/16 :goto_0

    :cond_7
    const v0, -0x703b6295

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
