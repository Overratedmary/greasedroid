.class public final LX/0PZu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/091p;

.field public final synthetic A02:LX/092B;

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A04:LX/0gtQ;

.field public final synthetic A05:LX/03mO;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/091p;LX/092B;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0gtQ;LX/03mO;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0PZu;->A01:LX/091p;

    iput-object p3, p0, LX/0PZu;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p5, p0, LX/0PZu;->A05:LX/03mO;

    iput-boolean p8, p0, LX/0PZu;->A07:Z

    iput-boolean p9, p0, LX/0PZu;->A08:Z

    iput-object p4, p0, LX/0PZu;->A04:LX/0gtQ;

    iput-object p2, p0, LX/0PZu;->A02:LX/092B;

    iput-object p6, p0, LX/0PZu;->A06:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0PZu;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    const v0, 0x32c59664

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15b6e8f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_1

    new-instance v14, LX/094Z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, LX/094Z;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_2

    new-instance v13, LX/094n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LX/094n;

    iget-object v12, p0, LX/0PZu;->A01:LX/091p;

    iget-object v11, p0, LX/0PZu;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v9, p0, LX/0PZu;->A05:LX/03mO;

    iget-boolean v8, p0, LX/0PZu;->A07:Z

    iget-boolean v7, p0, LX/0PZu;->A08:Z

    iget-object v5, p0, LX/0PZu;->A04:LX/0gtQ;

    iget-object v4, p0, LX/0PZu;->A02:LX/092B;

    iget-object v2, p0, LX/0PZu;->A06:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0PZu;->A00:I

    sget-object v0, LX/094o;->A00:LX/0pRC;

    new-instance v3, LX/094q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/094q;->A03:LX/091p;

    iput-object v11, v3, LX/094q;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v9, v3, LX/094q;->A08:LX/03mO;

    iput-boolean v8, v3, LX/094q;->A0A:Z

    iput-boolean v7, v3, LX/094q;->A0B:Z

    iput-object v14, v3, LX/094q;->A06:LX/094Z;

    iput-object v5, v3, LX/094q;->A07:LX/0gtQ;

    iput-object v4, v3, LX/094q;->A04:LX/092B;

    iput-object v13, v3, LX/094q;->A01:LX/094n;

    iput-object v0, v3, LX/094q;->A02:LX/0pRC;

    iput-object v2, v3, LX/094q;->A09:Lkotlin/jvm/functions/Function1;

    iput v1, v3, LX/094q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v10, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7ffd5b8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    check-cast v6, LX/04iO;

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1
.end method
