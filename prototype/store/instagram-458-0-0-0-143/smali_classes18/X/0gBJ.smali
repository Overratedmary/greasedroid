.class public final LX/0gBJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0oUT;

.field public final synthetic A01:LX/0o4S;

.field public final synthetic A02:LX/0xsl;

.field public final synthetic A03:LX/0cZk;

.field public final synthetic A04:LX/072e;

.field public final synthetic A05:LX/061G;

.field public final synthetic A06:LX/0j3m;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0oUT;LX/0o4S;LX/0xsl;LX/0cZk;LX/072e;LX/061G;LX/0j3m;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0gBJ;->A0E:Z

    iput-object p8, p0, LX/0gBJ;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0gBJ;->A04:LX/072e;

    iput-boolean p14, p0, LX/0gBJ;->A0G:Z

    iput-object p1, p0, LX/0gBJ;->A00:LX/0oUT;

    iput-object p2, p0, LX/0gBJ;->A01:LX/0o4S;

    iput-object p3, p0, LX/0gBJ;->A02:LX/0xsl;

    iput-object p7, p0, LX/0gBJ;->A06:LX/0j3m;

    iput-object p4, p0, LX/0gBJ;->A03:LX/0cZk;

    iput-object p9, p0, LX/0gBJ;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBJ;->A0F:Z

    iput-object p10, p0, LX/0gBJ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0gBJ;->A05:LX/061G;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBJ;->A0D:Z

    iput-object p11, p0, LX/0gBJ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0gBJ;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gBJ;->A0C:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/0gnK;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b932e23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-boolean v2, v7, LX/0gBJ;->A0E:Z

    iget-object v3, v7, LX/0gBJ;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/0gBJ;->A04:LX/072e;

    iget-object v10, v1, LX/072e;->A03:LX/00wH;

    iget-object v0, v10, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v5, v3, v0, v4, v2}, LX/101h;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-boolean v9, v7, LX/0gBJ;->A0G:Z

    xor-int/lit8 v37, v9, 0x1

    iget-object v0, v7, LX/0gBJ;->A00:LX/0oUT;

    iget v0, v0, LX/0oUT;->A02:I

    move/from16 v20, v0

    iget-object v2, v1, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/0gBJ;->A0C:Z

    const/4 v8, 0x0

    if-nez v0, :cond_2

    move-object v1, v8

    :cond_2
    invoke-static {v5, v2, v1, v3}, LX/0wcz;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    iget-object v0, v7, LX/0gBJ;->A01:LX/0o4S;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0o4S;->A02:Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0o4S;->A01:LX/067b;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_5
    iget-object v0, v7, LX/0gBJ;->A02:LX/0xsl;

    iget-object v0, v0, LX/0xsl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0oeP;

    iget-object v0, v7, LX/0gBJ;->A06:LX/0j3m;

    move-object/from16 v19, v0

    iget-object v15, v7, LX/0gBJ;->A03:LX/0cZk;

    iget-object v14, v7, LX/0gBJ;->A07:Ljava/lang/String;

    iget-boolean v13, v7, LX/0gBJ;->A0F:Z

    iget-object v12, v7, LX/0gBJ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LX/0gBJ;->A05:LX/061G;

    invoke-static {v5, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_6

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_7

    :cond_6
    const/16 v0, 0x44

    invoke-static {v5, v1, v12, v0}, LX/0D6X;->A0z(LX/1aPl;LX/061G;Lkotlin/jvm/functions/Function1;I)LX/0STq;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v7, LX/0gBJ;->A0D:Z

    iget-object v11, v7, LX/0gBJ;->A0A:Lkotlin/jvm/functions/Function1;

    const/high16 v35, 0xc00000

    const v36, 0xe161e0

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v47, 0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    move/from16 v31, v30

    move/from16 v32, v20

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v38, v4

    move/from16 v39, v13

    move/from16 v40, v4

    move/from16 v41, v12

    move/from16 v42, v4

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v4

    move/from16 v46, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object v15, v5

    invoke-static/range {v15 .. v47}, LX/0wdr;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/067b;LX/0cZk;LX/0oeP;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    iget-object v2, v7, LX/0gBJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x6c

    invoke-static {v5, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/061G;->A06:LX/02bQ;

    iget v2, v1, LX/061G;->A01:I

    iget v1, v1, LX/061G;->A00:I

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v6

    move-object v8, v3

    move v9, v2

    move v10, v1

    move v11, v4

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0zaN;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x143152f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
