.class public final LX/0gUm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0gUm;->A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput p8, p0, LX/0gUm;->A00:I

    iput-object p2, p0, LX/0gUm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0gUm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gUm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0gUm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0gUm;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0gUm;->A0B:Z

    iput-boolean p10, p0, LX/0gUm;->A08:Z

    iput-boolean p11, p0, LX/0gUm;->A0A:Z

    iput-boolean p12, p0, LX/0gUm;->A09:Z

    iput-object p6, p0, LX/0gUm;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    check-cast v2, LX/0nOp;

    check-cast v5, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4aadf6f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v1, v0, 0x6

    const-string v0, "Grid"

    invoke-static {v5, v2, v0, v1}, LX/0mxX;->A02(LX/1aPl;LX/0nOp;Ljava/lang/String;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0gUm;->A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v13, v4, LX/0gUm;->A00:I

    iget-object v7, v4, LX/0gUm;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0gUm;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/0gUm;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0gUm;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0gUm;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v4, LX/0gUm;->A0B:Z

    iget-boolean v2, v4, LX/0gUm;->A08:Z

    iget-boolean v1, v4, LX/0gUm;->A0A:Z

    iget-boolean v0, v4, LX/0gUm;->A09:Z

    iget-object v11, v4, LX/0gUm;->A05:Lkotlin/jvm/functions/Function0;

    move v15, v14

    move/from16 v16, v14

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-static/range {v5 .. v20}, LX/0YP6;->A00(LX/1aPl;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1542ac9c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
