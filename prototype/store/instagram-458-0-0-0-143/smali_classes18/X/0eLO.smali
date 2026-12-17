.class public final LX/0eLO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/0eLO;->A07:LX/02bQ;

    iput-object p7, p0, LX/0eLO;->A08:LX/02bQ;

    iput-object p4, p0, LX/0eLO;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0eLO;->A0A:Z

    iput-object p8, p0, LX/0eLO;->A06:LX/02bQ;

    iput-boolean p12, p0, LX/0eLO;->A0B:Z

    iput-object p1, p0, LX/0eLO;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0eLO;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0eLO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0eLO;->A09:LX/02bQ;

    iput-object p10, p0, LX/0eLO;->A05:LX/02bQ;

    iput-boolean p13, p0, LX/0eLO;->A0C:Z

    iput-object p3, p0, LX/0eLO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    check-cast v7, LX/03GK;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0eLO;->A07:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x1c

    new-instance v3, LX/08Mc;

    invoke-direct {v3, v0}, LX/08Mc;-><init>(I)V

    iget-object v2, v4, LX/0eLO;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x11

    new-instance v1, LX/0gc6;

    invoke-direct {v1, v2, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7b3c7a3a

    invoke-static {v1, v0, v13}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "user_row"

    invoke-static {v7, v0, v3, v1, v5}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :goto_0
    iget-boolean v0, v4, LX/0eLO;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Yt7;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "tail_loading"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v11, v4, LX/0eLO;->A08:LX/02bQ;

    invoke-static {v11}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1340b7

    new-instance v8, LX/0niR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0niR;->A00:I

    iput-object v1, v8, LX/0niR;->A01:[Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v4, LX/0eLO;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v4, LX/0eLO;->A0A:Z

    iget-object v1, v4, LX/0eLO;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xca

    new-instance v10, LX/0C6a;

    invoke-direct {v10, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static/range {v6 .. v13}, LX/10Yd;->A01(Landroid/graphics/drawable/Drawable;LX/03GK;LX/0niR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZ)V

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f134172

    new-instance v5, LX/0niR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0niR;->A00:I

    iput-object v1, v5, LX/0niR;->A01:[Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0eLO;->A06:LX/02bQ;

    iget-boolean v1, v4, LX/0eLO;->A0B:Z

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    :goto_1
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v19

    iget-object v0, v4, LX/0eLO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v14

    iget-object v0, v4, LX/0eLO;->A03:Lkotlin/jvm/functions/Function1;

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move/from16 v20, v12

    move/from16 v21, v13

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v21}, LX/10Yd;->A01(Landroid/graphics/drawable/Drawable;LX/03GK;LX/0niR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZ)V

    if-eqz v1, :cond_2

    iget-object v2, v4, LX/0eLO;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v1, LX/1Nzd;

    invoke-direct {v1, v2, v0}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5334e3f1

    invoke-static {v1, v0, v13}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/16 v0, 0x58c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1340b8

    new-instance v2, LX/0niR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0niR;->A00:I

    iput-object v1, v2, LX/0niR;->A01:[Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0eLO;->A09:LX/02bQ;

    const/16 v5, 0x1d

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v5}, LX/08Mc;-><init>(I)V

    move-object v8, v2

    move-object v10, v0

    move-object v11, v1

    move v13, v3

    invoke-static/range {v6 .. v13}, LX/10Yd;->A01(Landroid/graphics/drawable/Drawable;LX/03GK;LX/0niR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZ)V

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1340b3

    new-instance v2, LX/0niR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0niR;->A00:I

    iput-object v1, v2, LX/0niR;->A01:[Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0eLO;->A05:LX/02bQ;

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v5}, LX/08Mc;-><init>(I)V

    move-object v8, v2

    move-object v10, v0

    move-object v11, v1

    invoke-static/range {v6 .. v13}, LX/10Yd;->A01(Landroid/graphics/drawable/Drawable;LX/03GK;LX/0niR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1
.end method
