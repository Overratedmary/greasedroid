.class public final LX/1OmA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0qbZ;

.field public final synthetic A03:LX/0auH;

.field public final synthetic A04:LX/0mlL;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/01yc;


# direct methods
.method public constructor <init>(LX/0qbZ;LX/0auH;LX/0mlL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;II)V
    .locals 1

    iput-object p1, p0, LX/1OmA;->A02:LX/0qbZ;

    iput p10, p0, LX/1OmA;->A01:I

    iput-object p2, p0, LX/1OmA;->A03:LX/0auH;

    iput-object p3, p0, LX/1OmA;->A04:LX/0mlL;

    iput p11, p0, LX/1OmA;->A00:I

    iput-object p7, p0, LX/1OmA;->A08:LX/1aXn;

    iput-object p8, p0, LX/1OmA;->A09:LX/1aXn;

    iput-object p5, p0, LX/1OmA;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1OmA;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1OmA;->A05:Ljava/lang/Integer;

    iput-object p9, p0, LX/1OmA;->A0A:LX/01yc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p2

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v23, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63f83532

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/1OmA;->A02:LX/0qbZ;

    iget-object v3, v6, LX/0qbZ;->A08:LX/02bQ;

    iget v2, v5, LX/1OmA;->A01:I

    iget-object v9, v5, LX/1OmA;->A03:LX/0auH;

    iget-object v10, v5, LX/1OmA;->A04:LX/0mlL;

    iget v1, v5, LX/1OmA;->A00:I

    iget-object v4, v5, LX/1OmA;->A08:LX/1aXn;

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    :cond_1
    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v15

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v14, v5, LX/1OmA;->A09:LX/1aXn;

    iget-object v13, v5, LX/1OmA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0qbZ;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/1OmA;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x3f

    invoke-static {v7, v6, v4, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v12

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget v4, LX/0xnf;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v4, v0, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v8

    iget-object v11, v5, LX/1OmA;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/1OmA;->A0A:LX/01yc;

    const/high16 v21, 0x30000

    const/16 v22, 0x6

    const/high16 v18, 0x3f400000    # 0.75f

    move/from16 v20, v1

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v23}, LX/0sZp;->A00(LX/1aPl;LX/067b;LX/0auH;LX/0mlL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FIIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x324ab1b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
