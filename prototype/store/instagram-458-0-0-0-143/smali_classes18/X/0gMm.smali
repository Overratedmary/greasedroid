.class public final LX/0gMm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V
    .locals 1

    iput p4, p0, LX/0gMm;->$t:I

    iput-boolean p5, p0, LX/0gMm;->A05:Z

    iput-boolean p6, p0, LX/0gMm;->A04:Z

    iput-object p1, p0, LX/0gMm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gMm;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0gMm;->A03:Z

    iput-object p3, p0, LX/0gMm;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    iget v2, v3, LX/0gMm;->$t:I

    move-object/from16 v4, p4

    check-cast v1, LX/0Wpx;

    if-eqz v2, :cond_7

    check-cast v0, LX/0XX1;

    check-cast v12, LX/1aPl;

    invoke-static {v4, v1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v0}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x940a740

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget v11, v0, LX/0XX1;->A00:I

    iget-object v15, v0, LX/0XX1;->A01:LX/0XWO;

    sget-object v16, LX/0hCj;->A04:LX/0hCj;

    iget-boolean v7, v3, LX/0gMm;->A05:Z

    if-eqz v7, :cond_1

    iget-boolean v2, v3, LX/0gMm;->A04:Z

    const/16 v26, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/16 v26, 0x1

    :cond_2
    iget-object v14, v1, LX/0Wpx;->A00:LX/0sA1;

    iget-object v1, v3, LX/0gMm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b2R;

    iget-boolean v10, v1, LX/0b2R;->A0F:Z

    iget-object v4, v1, LX/0b2R;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    iget-object v2, v0, LX/0XX1;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0XX1;->A02:Ljava/lang/Integer;

    :goto_0
    iget-object v8, v3, LX/0gMm;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8, v7}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v6, v3, LX/0gMm;->A04:Z

    invoke-static {v12, v6, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-boolean v5, v3, LX/0gMm;->A03:Z

    invoke-static {v12, v5, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 v19, 0x1

    new-instance v0, LX/0dsN;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0dsN;-><init>(Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, LX/0gMm;->A02:Ljava/lang/String;

    const/16 v25, 0x90

    const/4 v13, 0x0

    const/16 v23, 0x180

    move/from16 v27, v24

    move/from16 v28, v10

    move-object/from16 v21, v0

    move/from16 v22, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v28}, LX/0bLP;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0XWO;LX/0hCj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x888c728

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v2, v1

    goto :goto_0

    :cond_7
    check-cast v0, LX/0XWi;

    check-cast v12, LX/1aPl;

    invoke-static {v4, v1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v0}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x547c14a4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget v11, v0, LX/0XWi;->A00:I

    iget-object v15, v0, LX/0XWi;->A01:LX/0XWO;

    sget-object v16, LX/0hCj;->A03:LX/0hCj;

    iget-boolean v8, v3, LX/0gMm;->A05:Z

    if-eqz v8, :cond_9

    iget-boolean v2, v3, LX/0gMm;->A04:Z

    const/16 v26, 0x0

    if-nez v2, :cond_a

    :cond_9
    const/16 v26, 0x1

    :cond_a
    iget-object v14, v1, LX/0Wpx;->A00:LX/0sA1;

    iget-object v1, v3, LX/0gMm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b2F;

    iget-object v10, v1, LX/0b2F;->A05:Ljava/lang/String;

    iget-boolean v6, v1, LX/0b2F;->A0A:Z

    const/4 v4, 0x0

    if-eqz v8, :cond_d

    iget-object v5, v0, LX/0XWi;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0XWi;->A02:Ljava/lang/Integer;

    :goto_2
    iget-object v9, v3, LX/0gMm;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v9, v8}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v7, v3, LX/0gMm;->A04:Z

    invoke-static {v12, v7, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-boolean v2, v3, LX/0gMm;->A03:Z

    invoke-static {v12, v2, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LX/0dsN;

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move/from16 v19, v24

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0dsN;-><init>(Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0gMm;->A02:Ljava/lang/String;

    const/16 v25, 0x90

    const/4 v13, 0x0

    const/16 v23, 0x180

    move/from16 v27, v24

    move/from16 v28, v6

    move-object/from16 v21, v1

    move/from16 v22, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v28}, LX/0bLP;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0XWO;LX/0hCj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xa4193b4

    goto/16 :goto_1

    :cond_d
    move-object v5, v4

    goto :goto_2
.end method
