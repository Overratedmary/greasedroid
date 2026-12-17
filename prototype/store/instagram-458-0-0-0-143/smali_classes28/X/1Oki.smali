.class public final LX/1Oki;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0vpx;

.field public final synthetic A03:LX/0o8M;

.field public final synthetic A04:LX/0usa;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0vpx;LX/0o8M;LX/0usa;ZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/1Oki;->A08:Z

    iput-boolean p7, p0, LX/1Oki;->A07:Z

    iput-object p3, p0, LX/1Oki;->A02:LX/0vpx;

    iput-boolean p8, p0, LX/1Oki;->A06:Z

    iput-boolean p9, p0, LX/1Oki;->A05:Z

    iput-object p5, p0, LX/1Oki;->A04:LX/0usa;

    iput-object p4, p0, LX/1Oki;->A03:LX/0o8M;

    iput-object p2, p0, LX/1Oki;->A01:LX/0RU1;

    iput-object p1, p0, LX/1Oki;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    check-cast v4, LX/1aAC;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a1ca3da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1Oki;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v2, v0, v5}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    iget-boolean v0, v6, LX/1Oki;->A07:Z

    if-eqz v0, :cond_4

    const v0, -0x7ff69653

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/105c;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v6, LX/1Oki;->A02:LX/0vpx;

    iget v0, v0, LX/0vpx;->A0C:F

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    const/16 v0, 0xce

    invoke-static {v7, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v12

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-boolean v4, v6, LX/1Oki;->A06:Z

    iget-boolean v3, v6, LX/1Oki;->A05:Z

    iget-object v2, v6, LX/1Oki;->A04:LX/0usa;

    iget-object v1, v6, LX/1Oki;->A03:LX/0o8M;

    iget-object v0, v6, LX/1Oki;->A01:LX/0RU1;

    iget-object v15, v6, LX/1Oki;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v14, LX/1Oxu;

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v21}, LX/1Oxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x53590e33

    invoke-static {v7, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v15, 0x186d80

    const/16 v16, 0x20

    const-string v11, "composerInputMode"

    invoke-static/range {v7 .. v16}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54457e85

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x7ff69208

    invoke-static {v7, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_0

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
