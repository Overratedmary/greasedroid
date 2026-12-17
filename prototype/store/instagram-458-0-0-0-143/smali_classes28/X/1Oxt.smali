.class public final LX/1Oxt;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0UqG;

.field public final synthetic A03:LX/0Y2M;

.field public final synthetic A04:LX/0XqU;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0UqG;LX/0Y2M;LX/0XqU;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 1

    iput-object p2, p0, LX/1Oxt;->A02:LX/0UqG;

    iput-object p4, p0, LX/1Oxt;->A04:LX/0XqU;

    iput p6, p0, LX/1Oxt;->A00:F

    iput-object p3, p0, LX/1Oxt;->A03:LX/0Y2M;

    iput-boolean p7, p0, LX/1Oxt;->A06:Z

    iput-object p5, p0, LX/1Oxt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Oxt;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v3, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35803836    # -4190706.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/1Oxt;->A02:LX/0UqG;

    iget-object v0, v0, LX/0UqG;->A02:LX/02bQ;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1q;

    iget-object v8, v0, LX/0p1q;->A01:LX/02bQ;

    iget-object v5, p0, LX/1Oxt;->A04:LX/0XqU;

    iget-object v1, p0, LX/1Oxt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    const/16 v0, 0x122

    invoke-static {v3, v1, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v9, p0, LX/1Oxt;->A00:F

    iget-object v4, p0, LX/1Oxt;->A03:LX/0Y2M;

    iget-boolean v13, p0, LX/1Oxt;->A06:Z

    iget-object v7, p0, LX/1Oxt;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0xc00

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LX/10Yq;->A09(LX/1aPl;LX/0Y2M;LX/0XqU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74cf91e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
