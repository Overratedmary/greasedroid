.class public final LX/0okt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.event.bottomsheet.DirectEventBottomSheetFragment$handleButtonClick$1"
    f = "DirectEventBottomSheetFragment.kt"
    l = {
        0xad2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0fdI;

.field public final synthetic A03:LX/0SZY;

.field public final synthetic A04:LX/0gEn;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:LX/01uh;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0fdI;LX/0SZY;LX/0gEn;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;LX/01uh;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0okt;->A03:LX/0SZY;

    iput-object p1, p0, LX/0okt;->A01:Landroid/content/Context;

    iput-boolean p11, p0, LX/0okt;->A0A:Z

    iput-object p2, p0, LX/0okt;->A02:LX/0fdI;

    iput-boolean p12, p0, LX/0okt;->A0B:Z

    iput-object p6, p0, LX/0okt;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0okt;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0okt;->A08:LX/02bQ;

    iput-boolean p13, p0, LX/0okt;->A0C:Z

    iput-object p4, p0, LX/0okt;->A04:LX/0gEn;

    iput-object p5, p0, LX/0okt;->A05:Ljava/io/File;

    iput-object p10, p0, LX/0okt;->A09:LX/01uh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v3, p0, LX/0okt;->A03:LX/0SZY;

    iget-object v1, p0, LX/0okt;->A01:Landroid/content/Context;

    iget-boolean v11, p0, LX/0okt;->A0A:Z

    iget-object v2, p0, LX/0okt;->A02:LX/0fdI;

    iget-boolean v12, p0, LX/0okt;->A0B:Z

    iget-object v6, p0, LX/0okt;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0okt;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0okt;->A08:LX/02bQ;

    iget-boolean v13, p0, LX/0okt;->A0C:Z

    iget-object v4, p0, LX/0okt;->A04:LX/0gEn;

    iget-object v5, p0, LX/0okt;->A05:Ljava/io/File;

    iget-object v10, p0, LX/0okt;->A09:LX/01uh;

    new-instance v0, LX/0okt;

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v13}, LX/0okt;-><init>(Landroid/content/Context;LX/0fdI;LX/0SZY;LX/0gEn;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;LX/01uh;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0okt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0okt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v1, v3, LX/0okt;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0okt;->A03:LX/0SZY;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v6, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    :try_start_0
    iget-boolean v14, v3, LX/0okt;->A0B:Z

    iget-object v9, v3, LX/0okt;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0okt;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0okt;->A08:LX/02bQ;

    iget-boolean v15, v3, LX/0okt;->A0C:Z

    iget-object v7, v3, LX/0okt;->A04:LX/0gEn;

    iget-object v8, v3, LX/0okt;->A05:Ljava/io/File;

    iget-object v13, v3, LX/0okt;->A09:LX/01uh;

    const/4 v11, 0x0

    new-instance v5, LX/0oks;

    invoke-direct/range {v5 .. v15}, LX/0oks;-><init>(LX/0SZY;LX/0gEn;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;LX/01uh;ZZ)V

    iput v0, v3, LX/0okt;->A00:I

    invoke-static {v3, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    goto/16 :goto_4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/017L;

    iget-object v6, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v14, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v3, LX/0okt;->A03:LX/0SZY;

    invoke-static {v13}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v1

    iget-object v4, v1, LX/0gf7;->A06:Ljava/lang/String;

    invoke-virtual {v13}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v1, v1, LX/0hoA;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_4

    if-nez v14, :cond_4

    iget-object v4, v3, LX/0okt;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f133b99

    if-eqz v1, :cond_3

    const v0, 0x7f133b6a

    :cond_3
    invoke-static {v4, v5, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v13, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-virtual {v13}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoA;

    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    iget-boolean v0, v3, LX/0okt;->A0A:Z

    const/16 v45, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v45, 0x0

    :cond_6
    iget-object v0, v3, LX/0okt;->A02:LX/0fdI;

    if-nez v6, :cond_7

    iget-object v1, v0, LX/0fdI;->A0C:Ljava/lang/String;

    move-object/from16 v32, v1

    :goto_2
    iget-object v4, v0, LX/0fdI;->A07:Ljava/lang/String;

    if-nez v6, :cond_8

    iget-object v1, v0, LX/0fdI;->A0C:Ljava/lang/String;

    move-object/from16 v33, v5

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_7
    move-object/from16 v32, v6

    goto :goto_2

    :cond_8
    :goto_3
    move-object/from16 v33, v4

    :cond_9
    if-eqz v45, :cond_a

    move-object v14, v5

    :cond_a
    iget-object v1, v0, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-wide v4, v0, LX/0fdI;->A00:J

    iget-object v1, v0, LX/0fdI;->A06:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0fdI;->A02:LX/0dlc;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LX/0fdI;->A0O:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0fdI;->A0J:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0fdI;->A0F:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/0fdI;->A0P:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0fdI;->A0K:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0fdI;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v12, v0, LX/0fdI;->A0L:Ljava/lang/String;

    iget-object v11, v0, LX/0fdI;->A0N:Ljava/util/List;

    iget-object v10, v0, LX/0fdI;->A0B:Ljava/lang/String;

    iget-boolean v9, v0, LX/0fdI;->A0R:Z

    iget-object v8, v0, LX/0fdI;->A04:LX/0fPj;

    iget-object v7, v0, LX/0fdI;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0fdI;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0fdI;->A0G:Ljava/lang/String;

    new-instance v0, LX/0fdI;

    move-object/from16 v29, v18

    move-object/from16 v30, v16

    move-object/from16 v31, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move-object/from16 v36, v14

    move-object/from16 v37, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v11

    move-wide/from16 v40, v4

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v9

    move-object/from16 v16, v0

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v23

    move-object/from16 v23, v46

    invoke-direct/range {v16 .. v45}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    invoke-static {v0, v13}, LX/0SZY;->A0D(LX/0fdI;LX/0SZY;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0okt;->A03:LX/0SZY;

    iget-object v0, v0, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :goto_4
    return-object v4
.end method
