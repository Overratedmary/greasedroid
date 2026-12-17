.class public final LX/0SrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XyV;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V
    .locals 1

    iput p3, p0, LX/0SrI;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0SrI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SrI;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0SrI;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SrI;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0SrI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SrI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0SrI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0SrI;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0SrI;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x1d

    move-object v8, p2

    instance-of v0, p2, LX/0SL4;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0SL4;

    iget v0, v6, LX/0SL4;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SL4;->A00:I

    :goto_0
    iget-object v1, v6, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0SL4;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0SL4;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/018Z;

    const/4 v1, 0x0

    new-instance v0, LX/1Kvm;

    invoke-direct {v0, p1, v1, v4}, LX/1Kvm;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v3, v6, LX/0SL4;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0SL4;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A02(LX/017L;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0dOL;

    if-eqz v0, :cond_16

    move-object v10, v3

    check-cast v10, LX/0dOL;

    iget v2, v10, LX/0dOL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v10, LX/0dOL;->A00:I

    :goto_0
    iget-object v1, v10, LX/0dOL;->A08:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0dOL;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-boolean v9, v10, LX/0dOL;->A07:Z

    iget-wide v6, v10, LX/0dOL;->A02:J

    iget-wide v2, v10, LX/0dOL;->A01:J

    iget-object v5, v10, LX/0dOL;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ZH1;

    goto/16 :goto_3

    :cond_2
    iget-boolean v9, v10, LX/0dOL;->A07:Z

    iget-wide v6, v10, LX/0dOL;->A02:J

    iget-boolean v4, v10, LX/0dOL;->A06:Z

    iget-wide v2, v10, LX/0dOL;->A01:J

    iget-object v12, v10, LX/0dOL;->A03:Ljava/lang/Object;

    check-cast v12, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    iget-object v4, p0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A07:Z

    if-nez v0, :cond_6

    iget-wide v6, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E8D;

    iget-boolean v0, v1, LX/0E8D;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0E8D;->A0A:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    if-eqz v9, :cond_8

    iget-wide v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_9

    :cond_6
    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v11

    :cond_8
    const/16 v0, 0x125

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    :cond_9
    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:LX/0vxn;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0vxn;->A01()V

    :cond_a
    iget-object v12, p0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    const/4 v14, 0x0

    const/16 v0, 0x31

    new-instance v1, LX/1Kzr;

    invoke-direct {v1, v4, v14, v0}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v12}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v12

    iput-object v12, v10, LX/0dOL;->A03:Ljava/lang/Object;

    iput-wide v2, v10, LX/0dOL;->A01:J

    iput-boolean v13, v10, LX/0dOL;->A06:Z

    iput-wide v6, v10, LX/0dOL;->A02:J

    iput-boolean v9, v10, LX/0dOL;->A07:Z

    iput v5, v10, LX/0dOL;->A00:I

    invoke-static {v4, v10, v12}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_7

    const/4 v4, 0x0

    :goto_2
    move-object v5, v1

    check-cast v5, LX/0ZH1;

    :try_start_0
    iget-object v1, p0, LX/0SrI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0dOL;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0dOL;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/0dOL;->A05:Ljava/lang/Object;

    iput-wide v2, v10, LX/0dOL;->A01:J

    iput-boolean v4, v10, LX/0dOL;->A06:Z

    iput-wide v6, v10, LX/0dOL;->A02:J

    iput-boolean v9, v10, LX/0dOL;->A07:Z

    iput v8, v10, LX/0dOL;->A00:I

    invoke-static {v12, v10}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    goto/16 :goto_5

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/00oV;

    iget-object v1, v1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    move-object v1, v8

    :cond_c
    check-cast v1, LX/0Xrf;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0Xrf;->A04:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    iget-object v4, p0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-wide v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    cmp-long v10, v6, v0

    if-nez v10, :cond_15

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A07:Z

    if-nez v0, :cond_15

    iget-object v6, v5, LX/0ZH1;->A00:LX/0E8D;

    iget-boolean v7, v6, LX/0E8D;->A0A:Z

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:LX/0vxn;

    if-eqz v7, :cond_11

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0vxn;->A00()V

    :cond_e
    :goto_4
    iput-object v8, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:Ljava/lang/Boolean;

    if-eqz v9, :cond_f

    iget-boolean v0, v6, LX/0E8D;->A0B:Z

    if-nez v0, :cond_12

    if-nez v7, :cond_12

    iget-object v0, v6, LX/0E8D;->A02:Ljava/io/File;

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/0E8D;->A0C:Z

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0E8D;->A00:LX/0WxH;

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0E8D;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :cond_f
    iget-object v1, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    if-eqz v1, :cond_10

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    :cond_10
    iget-object v0, v5, LX/0ZH1;->A01:Ljava/io/File;

    iput-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    const/16 v1, 0x32

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v5, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-wide v2, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    iget-boolean v0, v5, LX/0ZH1;->A02:Z

    if-eqz v0, :cond_6

    iget-object v5, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_6

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0E8D;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0vxn;->A02()V

    goto :goto_4

    :cond_12
    iget-object v1, v5, LX/0ZH1;->A01:Ljava/io/File;

    if-eqz v1, :cond_13

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    :cond_13
    if-nez v7, :cond_14

    iput-wide v2, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    :cond_14
    const/16 v0, 0x126

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, v5, LX/0ZH1;->A01:Ljava/io/File;

    if-eqz v1, :cond_6

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    goto/16 :goto_1

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/0ZH1;->A01:Ljava/io/File;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    throw v2

    :cond_16
    new-instance v10, LX/0dOL;

    invoke-direct {v10, p0, v3}, LX/0dOL;-><init>(LX/0SrI;LX/0NAF;)V

    goto/16 :goto_0

    :goto_5
    return-object v11
.end method

.method public final A03(LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p2

    const/16 v4, 0xa

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0riU;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0riU;

    iget v1, v0, LX/0riU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0riU;

    iget v3, v8, LX/0riU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v8, LX/0riU;->A00:I

    :goto_0
    iget-object v11, v8, LX/0riU;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0riU;->A00:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v8, LX/0riU;

    invoke-direct {v8, v2, v5, v4, v0}, LX/0riU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v8, LX/0riU;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v5, v8, LX/0riU;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v10, v8, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v10, LX/0vpr;

    iget-object v3, v8, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    iget-object v7, v8, LX/0riU;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "event"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v0, "event_name"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_1
    const-string v0, "activity.updated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "payload"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1a

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_1a

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Knc;->A00:LX/1Knc;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00()LX/0qc4;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_8

    move-object v1, v4

    :cond_8
    check-cast v1, LX/0qc4;

    if-eqz v1, :cond_1a

    iget-object v2, v2, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00(LX/0qc4;)LX/0vpr;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-object v1, v10, LX/0vpr;->A04:Ljava/lang/String;

    const-string v0, "hidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    iget-object v5, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/0qph;

    iput-object v7, v8, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0riU;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/0riU;->A07:Ljava/lang/Object;

    iput v9, v8, LX/0riU;->A00:I

    invoke-interface {v5, v4, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    :goto_4
    :try_start_1
    const-string v0, "seq"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_19

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/07eq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v8

    :goto_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0wtj;->A01(LX/0vpr;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    sget-object v0, LX/0ckG;->A00:LX/0ckG;

    invoke-static {v10, v2, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/0vpr;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0giV;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_a
    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v8, :cond_c

    if-eqz v15, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gtz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const-string v0, "details"

    invoke-static {v0, v3}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_17

    const-string v1, "goal_actions_update"

    const-string v0, ""

    invoke-static {v1, v0, v7}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upsert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "goal_actions_base_seq"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_8
    const-string v0, "goal_actions_removed"

    invoke-static {v0, v7}, LX/10Ye;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_d

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move-object v11, v3

    goto :goto_8

    :cond_f
    sget-object v9, LX/018H;->A00:LX/018H;

    :cond_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_15

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v11, v7

    if-nez v0, :cond_15

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v1, LX/0ck6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ck6;->A00:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v10, v2, v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/0vpr;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0giV;)V

    iget-object v0, v10, LX/0vpr;->A00:LX/0vpl;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0vpl;->A09:Ljava/util/List;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static {v9}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vos;

    iget-object v0, v0, LX/0vos;->A04:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/0UAB;

    new-instance v1, LX/0XL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XL5;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0XL5;->A01:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_15
    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0ck8;->A00:LX/0ck8;

    invoke-static {v10, v2, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/0vpr;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0giV;)V

    iget-object v7, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_16

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05:LX/1aA8;

    new-instance v0, LX/1Kzq;

    invoke-direct {v0, v2, v6, v3}, LX/1Kzq;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/0UAB;

    new-instance v1, LX/0XL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XL5;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0XL5;->A01:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_17
    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_18

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0ckG;->A00:LX/0ckG;

    invoke-static {v10, v2, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/0vpr;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0giV;)V

    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/0UAB;

    new-instance v1, LX/0XL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XL5;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0XL5;->A01:Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    move-object v8, v4

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A04(ZLX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0dOZ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0dOZ;

    iget v0, v4, LX/0dOZ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0dOZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dOZ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0dOZ;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dOZ;->A00:I

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dOZ;

    invoke-direct {v4, p0, p2, v6}, LX/0dOZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iput-boolean p1, v4, LX/0dOZ;->A03:Z

    iput v6, v4, LX/0dOZ;->A00:I

    const-wide/16 v0, 0x78

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p1, v4, LX/0dOZ;->A03:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    iget-object v0, v1, LX/0XyV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0XyV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v0

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v0

    if-ne v0, v1, :cond_5

    iput-boolean p1, v4, LX/0dOZ;->A03:Z

    iput v5, v4, LX/0dOZ;->A00:I

    invoke-virtual {v2, v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0SrI;->$t:I

    move-object/from16 v5, p2

    packed-switch v1, :pswitch_data_0

    check-cast v11, LX/0gfW;

    sget-object v1, LX/0cCJ;->A00:LX/0cCJ;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A01(LX/0VSC;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0cDF;->A00:LX/0cDF;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0ZxR;->A00(Landroid/view/View;)I

    move-result v2

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135370

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput v2, v4, LX/04Cq;->A02:I

    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v4, LX/04Cq;->A0c:Z

    invoke-static {v4}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0cCc;->A00:LX/0cCc;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v3, LX/0TUR;

    invoke-direct {v3, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "self_note_bottom_sheet_note_unavailable"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136808

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    new-instance v2, LX/0dEL;

    invoke-direct {v2, v0, v3}, LX/0dEL;-><init>(LX/04Cx;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    sget-object v1, LX/0cDE;->A00:LX/0cDE;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0ZxR;->A01(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0cCu;->A00:LX/0cCu;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ZxR;->A01(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0cCt;->A00:LX/0cCt;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v4

    const-string v0, "direct_inbox_music_note_unavailable"

    iput-object v0, v4, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1367f7

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0ZxR;->A00(Landroid/view/View;)I

    move-result v0

    iput v0, v4, LX/04Cq;->A02:I

    goto/16 :goto_1

    :cond_6
    instance-of v1, v11, LX/0cCE;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    check-cast v11, LX/0cCE;

    iget-object v4, v11, LX/0cCE;->A00:Ljava/lang/String;

    iget-object v3, v11, LX/0cCE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v3}, LX/0YWc;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v1, v11, LX/0cC6;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    check-cast v11, LX/0cC6;

    iget-object v5, v11, LX/0cC6;->A00:Ljava/lang/String;

    iget-object v6, v11, LX/0cC6;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0hTp;->A05:LX/0hTp;

    iget-object v4, v0, LX/0VSC;->A08:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0YHR;->A00(Landroid/app/Activity;LX/0hTp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v11, LX/0cBv;

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    check-cast v11, LX/0cBv;

    iget-object v0, v11, LX/0cBv;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0jzr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v11, LX/0cBu;

    if-eqz v1, :cond_a

    check-cast v11, LX/0cBu;

    iget-object v4, v11, LX/0cBu;->A00:Ljava/lang/String;

    const/16 v1, 0x44f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03px;

    invoke-direct {v1, v2}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/03px;->A00:LX/0Lsh;

    invoke-static {v1, v4}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/07uy;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    goto/16 :goto_0

    :cond_a
    instance-of v1, v11, LX/0cBs;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v11, LX/0cBs;

    iget-object v2, v11, LX/0cBs;->A00:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2R:LX/03pj;

    iget-object v0, v0, LX/0VSC;->A08:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v11, LX/0cBr;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v11, LX/0cBr;

    iget-object v0, v11, LX/0cBr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0aiP;->A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0cCU;->A00:LX/0cCU;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v2, 0x0

    const-string v5, "SOCIAL_UNKNOWN_IG_NOTES_CONSUMPTION"

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0eHZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0cCg;->A00:LX/0cCg;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v4

    const-string v0, "notes_poll_vote_error"

    iput-object v0, v4, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136cac

    goto/16 :goto_2

    :cond_e
    sget-object v1, LX/0cCs;->A00:LX/0cCs;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v4

    const-string v0, "notes_poll_vote_remove_error"

    iput-object v0, v4, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136cab

    goto/16 :goto_2

    :pswitch_0
    check-cast v11, LX/0HGg;

    instance-of v1, v11, LX/0Dof;

    if-nez v1, :cond_16

    instance-of v1, v11, LX/0Jf5;

    if-nez v1, :cond_16

    instance-of v1, v11, LX/0Je7;

    if-nez v1, :cond_16

    instance-of v1, v11, LX/0Oov;

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/00Cc;

    check-cast v11, LX/0Oov;

    iget-object v1, v11, LX/0Oov;->A00:LX/0Dof;

    :goto_3
    invoke-virtual {v2, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_f
    :goto_4
    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Cb;

    iget-object v6, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IqV;

    iget-object v5, v1, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v4, v1, LX/00Cb;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v3, v4, :cond_17

    aget-object v1, v5, v3

    instance-of v0, v1, LX/0Dof;

    if-eqz v0, :cond_11

    const/4 v0, 0x2

    :goto_6
    or-int/2addr v2, v0

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    instance-of v0, v1, LX/0Jf5;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_6

    :cond_12
    instance-of v0, v1, LX/0Je7;

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_6

    :cond_13
    instance-of v1, v11, LX/0JfE;

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/00Cc;

    check-cast v11, LX/0JfE;

    iget-object v1, v11, LX/0JfE;->A00:LX/0Jf5;

    goto :goto_3

    :cond_14
    instance-of v1, v11, LX/0JfG;

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/00Cc;

    check-cast v11, LX/0JfG;

    iget-object v1, v11, LX/0JfG;->A00:LX/0Je7;

    goto :goto_3

    :cond_15
    instance-of v1, v11, LX/0St4;

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/00Cc;

    check-cast v11, LX/0St4;

    iget-object v1, v11, LX/0St4;->A00:LX/0Je7;

    goto :goto_3

    :cond_16
    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Cc;

    invoke-virtual {v1, v11}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    iget-object v0, v6, LX/0IqV;->A01:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v11, LX/03IN;

    iget-wide v14, v11, LX/03IN;->A00:J

    iget-object v11, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v11, LX/0T0R;

    iget-object v6, v11, LX/0T0R;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v2

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v2, v9

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v2, v7

    if-eqz v1, :cond_18

    and-long v2, v14, v9

    cmp-long v1, v2, v7

    if-eqz v1, :cond_18

    invoke-static {v6}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v3, v4, v14, v15}, LX/020p;->A01(JJ)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v10, LX/0dfQ;

    invoke-direct/range {v10 .. v15}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v14, v15}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_0

    return-object v5

    :pswitch_2
    check-cast v11, LX/0HGg;

    instance-of v1, v11, LX/0Je7;

    if-eqz v1, :cond_1a

    iget-object v5, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bYf;

    check-cast v11, LX/0Je7;

    iget-object v0, v5, LX/0bYf;->A04:LX/0SyR;

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0bYf;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0Y1D;->A00(Landroid/view/ViewGroup;)LX/0SyR;

    move-result-object v0

    iput-object v0, v5, LX/0bYf;->A04:LX/0SyR;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v0, v5}, LX/0SyR;->A00(LX/0glS;)LX/0X9b;

    move-result-object v10

    iget-boolean v6, v5, LX/0bYf;->A0B:Z

    iget-wide v2, v5, LX/0bYf;->A02:J

    iget v14, v5, LX/0bYf;->A01:I

    iget-object v0, v5, LX/0bYf;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    iget-object v4, v5, LX/0bYf;->A09:LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZYt;

    iget v13, v4, LX/0ZYt;->A03:F

    iget-object v12, v5, LX/0bYf;->A0A:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v17, v0

    move/from16 v19, v6

    move-wide v15, v2

    invoke-virtual/range {v10 .. v19}, LX/0X9b;->A03(LX/0Je7;Lkotlin/jvm/functions/Function0;FIJJZ)V

    iget-object v0, v5, LX/0bYf;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v1, v11, LX/0JfG;

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bYf;

    iget-object v0, v0, LX/0bYf;->A07:Landroidx/compose/runtime/MutableState;

    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X9b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0X9b;->A01()V

    goto/16 :goto_0

    :cond_1b
    instance-of v2, v11, LX/0St4;

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bYf;

    if-eqz v2, :cond_1c

    iget-object v0, v1, LX/0bYf;->A07:Landroidx/compose/runtime/MutableState;

    goto :goto_7

    :cond_1c
    iget-object v3, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v1, LX/0bYf;->A05:LX/0Xpx;

    goto :goto_8

    :pswitch_3
    check-cast v11, LX/0HGg;

    instance-of v1, v11, LX/0gvk;

    iget-object v4, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0T18;

    if-eqz v1, :cond_1e

    iget-boolean v0, v4, LX/0T18;->A0B:Z

    if-eqz v0, :cond_1d

    check-cast v11, LX/0gvk;

    invoke-static {v11, v4}, LX/0T18;->A00(LX/0gvk;LX/0T18;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v4, LX/0T18;->A03:LX/00Cc;

    invoke-virtual {v0, v11}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1e
    iget-object v3, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v4, LX/0T18;->A07:LX/0Xpx;

    if-nez v2, :cond_1f

    iget-boolean v1, v4, LX/0T18;->A0A:Z

    iget-object v0, v4, LX/0T18;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Xpx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Xpx;->A03:Z

    iput-object v0, v2, LX/0Xpx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v2, LX/0Xpx;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Xpx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04rX;->A00(LX/04jP;)V

    iput-object v2, v4, LX/0T18;->A07:LX/0Xpx;

    :cond_1f
    :goto_8
    invoke-virtual {v2, v11, v3}, LX/0Xpx;->A00(LX/0HGg;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v4, 0x0

    instance-of v1, v5, LX/0dPp;

    if-eqz v1, :cond_20

    move-object v1, v5

    check-cast v1, LX/0dPp;

    iget v2, v1, LX/0dPp;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    if-eqz v1, :cond_22

    move-object v6, v5

    check-cast v6, LX/0dPp;

    iget v3, v6, LX/0dPp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_22

    sub-int/2addr v3, v2

    iput v3, v6, LX/0dPp;->A00:I

    :goto_9
    iget-object v1, v6, LX/0dPp;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0dPp;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_24

    if-eq v2, v4, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v1, 0x2a

    new-instance v6, LX/0dPp;

    invoke-direct {v6, v0, v5, v4, v1}, LX/0dPp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_9

    :cond_23
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bsz;

    iget-wide v0, v0, LX/0bsz;->A01:J

    iput-object v11, v6, LX/0dPp;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0dPp;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0dPp;->A00:I

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :cond_24
    iget-object v2, v6, LX/0dPp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v11, v6, LX/0dPp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    const/4 v0, 0x0

    iput-object v0, v6, LX/0dPp;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0dPp;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0dPp;->A00:I

    invoke-interface {v2, v11, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_5
    iget-object v3, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b7t;

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v3, LX/0b7t;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0b7t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0b7t;->A00:Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kwP;

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0zaP;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v1

    iget v0, v2, LX/0kwP;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0kwP;->A00:I

    sget-object v0, LX/06KI;->A05:LX/06KI;

    invoke-static {v0, v2, v1}, LX/0kwP;->A00(LX/06KI;LX/0kwP;I)V

    goto/16 :goto_0

    :pswitch_7
    instance-of v1, v11, LX/0dks;

    if-eqz v1, :cond_26

    iget-object v3, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v2, LX/1LeA;

    invoke-direct {v2, v11, v1, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1396d2

    :goto_a
    invoke-static {v3, v5, v2, v0}, Lcom/instagram/basel/common/ui/snackbar/BaselRetryableSnackbarHelperKt;->A00(Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v5, v0, :cond_95

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2d

    :cond_26
    instance-of v1, v11, LX/0dky;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/1LeA;

    invoke-direct {v2, v11, v1, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132749

    goto :goto_a

    :pswitch_8
    check-cast v11, LX/0HGg;

    instance-of v1, v11, LX/0Je7;

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_b
    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T0U;

    iget-object v2, v1, LX/0T0U;->A01:LX/0bSM;

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0bSM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_28
    instance-of v1, v11, LX/0JfG;

    if-eqz v1, :cond_29

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    check-cast v11, LX/0JfG;

    iget-object v1, v11, LX/0JfG;->A00:LX/0Je7;

    :goto_c
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    instance-of v1, v11, LX/0St4;

    if-eqz v1, :cond_27

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    check-cast v11, LX/0St4;

    iget-object v1, v11, LX/0St4;->A00:LX/0Je7;

    goto :goto_c

    :pswitch_9
    const/16 v6, 0x1e

    instance-of v1, v5, LX/0dQo;

    if-eqz v1, :cond_2a

    move-object v1, v5

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    if-eqz v1, :cond_2c

    move-object v4, v5

    check-cast v4, LX/0dQo;

    iget v3, v4, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2c

    sub-int/2addr v3, v2

    iput v3, v4, LX/0dQo;->A00:I

    :goto_d
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0dQo;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2d

    if-eq v3, v2, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0, v5, v6}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_d

    :cond_2d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d3H;

    iget-object v0, v0, LX/0d3H;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0dQo;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_a
    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VO7;

    iget-object v1, v2, LX/0VO7;->A06:LX/021X;

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v2, v0}, LX/0VO7;->A0L(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "\u2764\ufe0f"

    :goto_e
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2e
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_b
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SZD;

    iget-object v1, v4, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Spq;

    if-nez v1, :cond_0

    iget-object v5, v4, LX/0SZD;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v4, LX/0SZD;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v1, v2}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1, v4}, LX/0SZD;->A03(LX/02Iw;LX/0SZD;)V

    :cond_2f
    :goto_f
    iget-object v1, v4, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Spq;

    if-nez v1, :cond_30

    iget-object v1, v4, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Ss7;->A00:LX/0Ss7;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-boolean v1, v4, LX/0SZD;->A0J:Z

    if-nez v1, :cond_30

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0SZD;->A0J:Z

    iput-boolean v3, v4, LX/0SZD;->A0I:Z

    iget-object v2, v4, LX/0SZD;->A0B:LX/01BV;

    sget-object v1, LX/0cCc;->A00:LX/0cCc;

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v5, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q(Ljava/lang/String;)LX/01M0;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1, v4}, LX/0SZD;->A04(LX/01M0;LX/0SZD;)V

    goto :goto_f

    :pswitch_c
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Stf;

    iget-object v1, v2, LX/0Stf;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Stu;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0Stf;->A00(LX/0Stf;)LX/02Iw;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1, v2}, LX/0Stf;->A04(LX/02Iw;LX/0Stf;)V

    :cond_32
    iget-object v1, v2, LX/0Stf;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Stu;

    if-nez v1, :cond_33

    iget-object v3, v2, LX/0Stf;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0cFe;->A00:LX/0cFe;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sv6;

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v1, v2, v3, v11}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    iget-object v7, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TM5;

    if-eqz v11, :cond_40

    iget-object v8, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pjM;

    invoke-static {v8, v11}, LX/102k;->A00(LX/0pjM;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v9

    if-eqz v9, :cond_40

    iget-object v0, v7, LX/0TM5;->A0R:LX/021X;

    invoke-static {v0}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v2, v0, LX/0b8g;->A02:LX/0XW1;

    const/4 v10, 0x0

    if-eqz v2, :cond_35

    iget-object v3, v2, LX/0XW1;->A00:LX/0pjM;

    iget-object v1, v3, LX/0pjM;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0pjM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v3, LX/0pjM;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0pjM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_10
    iget-object v0, v8, LX/0pjM;->A03:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XqS;

    iget-object v1, v9, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    if-eqz v0, :cond_34

    iget-boolean v0, v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A01:Z

    if-ne v0, v6, :cond_34

    goto :goto_11

    :cond_34
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    move-object v2, v10

    goto :goto_10

    :cond_36
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_37
    if-eqz v2, :cond_3b

    iget-object v0, v2, LX/0XW1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v2, LX/0XW1;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XqS;

    iget-object v1, v1, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_38
    const/4 v2, -0x1

    :cond_39
    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-gt v2, v0, :cond_3a

    move v0, v2

    :cond_3a
    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3f

    :cond_3b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XqS;

    iget-object v1, v9, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    if-eqz v0, :cond_3d

    iget-boolean v0, v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A02:Z

    if-ne v0, v6, :cond_3d

    goto :goto_14

    :cond_3c
    move-object v2, v10

    :cond_3d
    check-cast v2, LX/0XqS;

    if-eqz v2, :cond_3e

    iget-object v0, v2, LX/0XqS;->A02:Ljava/lang/String;

    if-nez v0, :cond_3f

    :cond_3e
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3f
    new-instance v1, LX/0XW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XW1;->A00:LX/0pjM;

    iput-object v5, v1, LX/0XW1;->A03:LX/02bQ;

    iput-object v9, v1, LX/0XW1;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iput-object v0, v1, LX/0XW1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_40
    const/4 v1, 0x0

    :goto_15
    invoke-static {v7, v1}, LX/0TM5;->A09(LX/0TM5;LX/0XW1;)V

    goto/16 :goto_0

    :pswitch_f
    const/16 v6, 0x30

    instance-of v1, v5, LX/0SUZ;

    if-eqz v1, :cond_41

    move-object v1, v5

    check-cast v1, LX/0SUZ;

    iget v2, v1, LX/0SUZ;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_42

    :cond_41
    const/4 v1, 0x0

    :cond_42
    if-eqz v1, :cond_43

    move-object v4, v5

    check-cast v4, LX/0SUZ;

    iget v3, v4, LX/0SUZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_43

    sub-int/2addr v3, v2

    iput v3, v4, LX/0SUZ;->A00:I

    :goto_16
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    if-eqz v2, :cond_44

    const/4 v0, 0x1

    if-eq v2, v0, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v0, v5, v6}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_16

    :cond_44
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v11, LX/1Pla;

    sget-object v1, LX/16bz;->A00:LX/16bz;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zdi;

    iget-object v1, v0, LX/0zdi;->A00:LX/1Pla;

    :cond_45
    :goto_17
    invoke-static {v1, v4, v6}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :cond_46
    sget-object v3, LX/16Az;->A00:LX/16Az;

    invoke-static {v11, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v2, LX/16az;->A00:LX/16az;

    invoke-static {v11, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v1, LX/15zz;->A00:LX/15zz;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    instance-of v0, v11, LX/15zy;

    if-eqz v0, :cond_9a

    check-cast v11, LX/15zy;

    iget-object v1, v11, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oVX;

    iget-object v0, v1, LX/0oVX;->A02:LX/0qTY;

    if-eqz v0, :cond_47

    new-instance v1, LX/15zy;

    invoke-direct {v1, v0}, LX/15zy;-><init>(Ljava/lang/Object;)V

    goto :goto_17

    :cond_47
    iget-boolean v0, v1, LX/0oVX;->A07:Z

    if-eqz v0, :cond_49

    :cond_48
    move-object v1, v2

    goto :goto_17

    :cond_49
    move-object v1, v3

    goto :goto_17

    :pswitch_10
    check-cast v11, LX/0bJu;

    iget-object v5, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j0y;

    iget-object v4, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YSu;

    invoke-virtual {v11}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v3, v0, LX/0vns;->A03:Ljava/lang/String;

    :goto_18
    iget-object v0, v11, LX/0bJu;->A02:Ljava/lang/String;

    monitor-enter v5

    goto :goto_19

    :cond_4a
    iget-object v0, v4, LX/0YSu;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :goto_19
    :try_start_0
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0j0y;->A04:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0fXw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fXw;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0fXw;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-ltz v3, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gv0;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v2, v0, LX/0dot;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :pswitch_12
    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v11, v1, :cond_0

    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    iget-object v0, v1, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XyV;->A01(Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/0IYa;->A00:Lkotlin/enums/EnumEntries;

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xsp;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0zio;->A03(LX/0xsp;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yer;

    iget-object v2, v1, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4b

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vci;

    iget-object v0, v1, LX/0vci;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Djp()LX/0gu1;

    move-result-object v2

    iget-object v1, v1, LX/0vci;->A00:Landroid/content/Context;

    const v0, 0x7f13467d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4b
    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    goto/16 :goto_0

    :pswitch_16
    check-cast v11, LX/0ghK;

    instance-of v1, v11, LX/0cda;

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fgn;

    check-cast v11, LX/0cda;

    iget-object v4, v11, LX/0cda;->A00:LX/0WqG;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/1Fgn;->A04:LX/0vci;

    iget-object v3, v2, LX/0vci;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v4, LX/0WqG;->A01:LX/0cee;

    iget-object v7, v1, LX/0cee;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v10, "connector_add_account"

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v9, v8

    move-object v11, v7

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-object v1, v1, LX/10Zc;->A01:Ljava/lang/String;

    sget-object v8, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0xol;

    new-instance v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    move-object v10, v6

    move-object v12, v3

    move-object v13, v1

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;-><init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0xol;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0WqG;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    const/16 v1, 0x7e1

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/0vci;->A00(LX/0vci;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Lkotlin/jvm/functions/Function0;)V

    :cond_4c
    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0gq0;->Ail(I)V

    goto/16 :goto_0

    :cond_4d
    sget-object v1, LX/0cdd;->A00:LX/0cdd;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    sget-object v1, LX/0cdb;->A00:LX/0cdb;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d68;

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vdv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, LX/0mk3;->A0B:LX/0mk3;

    sget-object v6, LX/0nB1;->A1D:LX/0nB1;

    sget-object v4, LX/0nB8;->A46:LX/0nB8;

    invoke-static {v0}, LX/0zdp;->A00(LX/0vdv;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "absolute_position"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v7, 0x0

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_18
    const/16 v4, 0x9

    instance-of v1, v5, LX/0dQn;

    if-eqz v1, :cond_4e

    move-object v1, v5

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_4f

    :cond_4e
    const/4 v1, 0x0

    :cond_4f
    if-eqz v1, :cond_50

    move-object v10, v5

    check-cast v10, LX/0dQn;

    iget v3, v10, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_50

    sub-int/2addr v3, v2

    iput v3, v10, LX/0dQn;->A00:I

    :goto_1b
    iget-object v1, v10, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0dQn;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_51

    if-eq v2, v9, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v0, v5, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v10

    goto :goto_1b

    :cond_51
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v11, LX/0qKZ;

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TJX;

    iget-object v0, v11, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TJX;->A00(LX/0TJX;Ljava/lang/String;)LX/0Xt7;

    move-result-object v6

    iget-object v4, v11, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v11, LX/0qKZ;->A02:LX/02bQ;

    iget-boolean v2, v11, LX/0qKZ;->A05:Z

    iget-boolean v1, v11, LX/0qKZ;->A03:Z

    iget-boolean v0, v11, LX/0qKZ;->A04:Z

    invoke-static {v4, v3, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0qKZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v3, v7, LX/0qKZ;->A02:LX/02bQ;

    iput-object v6, v7, LX/0qKZ;->A01:LX/0Xt7;

    iput-boolean v2, v7, LX/0qKZ;->A05:Z

    iput-boolean v1, v7, LX/0qKZ;->A03:Z

    iput-boolean v0, v7, LX/0qKZ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_24

    :pswitch_19
    const/16 v4, 0x16

    instance-of v1, v5, LX/0dQn;

    if-eqz v1, :cond_52

    move-object v1, v5

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_53

    :cond_52
    const/4 v1, 0x0

    :cond_53
    if-eqz v1, :cond_54

    move-object v10, v5

    check-cast v10, LX/0dQn;

    iget v3, v10, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_54

    sub-int/2addr v3, v2

    iput v3, v10, LX/0dQn;->A00:I

    :goto_1c
    iget-object v1, v10, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0dQn;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v9, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v0, v5, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v10

    goto :goto_1c

    :cond_55
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gWw;

    iget-object v0, v0, LX/0gWw;->A01:LX/0XxC;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, v11}, LX/0XxC;->A00(Ljava/lang/String;)LX/0qAi;

    move-result-object v7

    goto/16 :goto_24

    :pswitch_1a
    const/16 v6, 0x18

    instance-of v1, v5, LX/0dQn;

    if-eqz v1, :cond_56

    move-object v1, v5

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_57

    :cond_56
    const/4 v1, 0x0

    :cond_57
    if-eqz v1, :cond_58

    move-object v4, v5

    check-cast v4, LX/0dQn;

    iget v3, v4, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_58

    sub-int/2addr v3, v2

    iput v3, v4, LX/0dQn;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0dQn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_59

    if-eq v3, v2, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v0, v5, v6}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_1d

    :cond_59
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o15;

    iget-object v0, v0, LX/0o15;->A01:Ljava/lang/String;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, v4, LX/0dQn;->A00:I

    invoke-interface {v1, v11, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_1b
    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v11}, LX/0b6c;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "approvals.snapshot"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "payload"

    invoke-virtual {v11, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_0

    :try_start_2
    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/0VUU;

    sget-object v1, LX/1Kir;->A00:LX/1Kir;

    invoke-virtual {v2, v1, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    goto :goto_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_1e
    instance-of v1, v3, LX/01to;

    if-eqz v1, :cond_5a

    const/4 v3, 0x0

    :cond_5a
    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_1c
    const/16 v4, 0x23

    instance-of v1, v5, LX/0dQn;

    if-eqz v1, :cond_5b

    move-object v1, v5

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_5c

    :cond_5b
    const/4 v1, 0x0

    :cond_5c
    if-eqz v1, :cond_5d

    move-object v10, v5

    check-cast v10, LX/0dQn;

    iget v3, v10, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5d

    sub-int/2addr v3, v2

    iput v3, v10, LX/0dQn;->A00:I

    :goto_1f
    iget-object v1, v10, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0dQn;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_5e

    if-eq v2, v9, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v0, v5, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v10

    goto :goto_1f

    :cond_5e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "try_on"

    if-eqz v0, :cond_5f

    goto/16 :goto_24

    :cond_5f
    const/4 v7, 0x0

    goto/16 :goto_24

    :pswitch_1d
    const/16 v4, 0x2d

    instance-of v1, v5, LX/0dQn;

    if-eqz v1, :cond_60

    move-object v1, v5

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_61

    :cond_60
    const/4 v1, 0x0

    :cond_61
    if-eqz v1, :cond_62

    move-object v10, v5

    check-cast v10, LX/0dQn;

    iget v3, v10, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_62

    sub-int/2addr v3, v2

    iput v3, v10, LX/0dQn;->A00:I

    :goto_20
    iget-object v1, v10, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0dQn;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v9, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v0, v5, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v10

    goto :goto_20

    :cond_63
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v11, LX/017L;

    iget-object v1, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0b2w;

    iget-object v11, v7, LX/0b2w;->A04:Ljava/lang/Long;

    iget-object v13, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_67

    iget-object v2, v0, LX/0pB9;->A00:Ljava/lang/String;

    :goto_21
    iget-object v12, v7, LX/0b2w;->A0A:LX/02bQ;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_65

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_64
    :goto_22
    if-eqz v1, :cond_70

    if-eqz v11, :cond_70

    if-eqz v2, :cond_70

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    iget-boolean v6, v7, LX/0b2w;->A0B:Z

    if-eqz v6, :cond_70

    iget-boolean v4, v7, LX/0b2w;->A0C:Z

    if-eqz v4, :cond_70

    iget-boolean v3, v7, LX/0b2w;->A0E:Z

    if-eqz v3, :cond_70

    iget-boolean v0, v7, LX/0b2w;->A0F:Z

    if-nez v0, :cond_70

    new-instance v14, LX/01ro;

    invoke-direct {v14, v1, v2, v11}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07:LX/01ro;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07:LX/01ro;

    const/16 v19, 0x0

    new-instance v14, LX/0dWO;

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/0dWO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v13, v14}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v7, LX/0b2w;->A0D:Z

    move/from16 v18, v0

    iget-wide v1, v7, LX/0b2w;->A03:J

    iget v0, v7, LX/0b2w;->A00:I

    move/from16 v19, v0

    iget v0, v7, LX/0b2w;->A01:I

    move/from16 v17, v0

    iget v0, v7, LX/0b2w;->A02:I

    move/from16 v16, v0

    iget-object v15, v7, LX/0b2w;->A07:Ljava/lang/String;

    iget-object v14, v7, LX/0b2w;->A06:Ljava/lang/String;

    iget-object v13, v7, LX/0b2w;->A05:Ljava/lang/String;

    iget-boolean v0, v7, LX/0b2w;->A0H:Z

    new-instance v7, LX/0b2w;

    move/from16 v20, v17

    move/from16 v21, v16

    move-wide/from16 v22, v1

    move/from16 v24, v18

    move/from16 v25, v6

    move/from16 v26, v4

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v3

    move/from16 v30, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object v13, v7

    move-object v14, v11

    invoke-direct/range {v13 .. v30}, LX/0b2w;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIIJZZZZZZZ)V

    goto/16 :goto_24

    :cond_65
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0cg2;->A00:LX/0cg2;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    iput-object v6, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07:LX/01ro;

    goto/16 :goto_22

    :cond_67
    move-object v2, v6

    goto/16 :goto_21

    :pswitch_1e
    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v11, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/021X;

    if-nez p1, :cond_68

    sget-object v0, LX/1Ca6;->A00:LX/1Ca6;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_68
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ca0;

    if-nez v0, :cond_69

    sget-object v0, LX/1Ca4;->A00:LX/1Ca4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    sget-object v0, LX/1Ca3;->A00:LX/1Ca3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_69
    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_0

    :pswitch_1f
    const/16 v4, 0x3e

    instance-of v1, v5, LX/0dQn;

    if-eqz v1, :cond_6a

    move-object v1, v5

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_6b

    :cond_6a
    const/4 v1, 0x0

    :cond_6b
    if-eqz v1, :cond_6c

    move-object v10, v5

    check-cast v10, LX/0dQn;

    iget v3, v10, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6c

    sub-int/2addr v3, v2

    iput v3, v10, LX/0dQn;->A00:I

    :goto_23
    iget-object v1, v10, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0dQn;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_6d

    if-eq v2, v9, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v0, v5, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v10

    goto :goto_23

    :cond_6d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v11, LX/0zdb;

    iget-object v1, v11, LX/0zdb;->A03:LX/0Ngq;

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v3, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_70

    iget-object v0, v11, LX/0zdb;->A02:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v0

    new-instance v2, LX/063k;

    invoke-direct {v2, v0}, LX/063k;-><init>(LX/063i;)V

    :cond_6e
    invoke-virtual {v2}, LX/063k;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6f

    invoke-virtual {v2}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yef;

    iget-object v0, v0, LX/0yef;->A09:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_6f
    check-cast v1, LX/0yef;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, LX/0yef;->A00()LX/0mbZ;

    move-result-object v7

    :cond_70
    :goto_24
    iput v9, v10, LX/0dQn;->A00:I

    invoke-interface {v8, v7, v10}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :cond_71
    sget-object v7, LX/0mbZ;->A04:LX/0mbZ;

    goto :goto_24

    :pswitch_20
    check-cast v11, Ljava/util/Map;

    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_72
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_72

    sget-object v1, LX/0mbP;->A03:LX/0mbP;

    if-ne v2, v1, :cond_72

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_73
    invoke-static {v5}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v11

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_74
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/10Ji;

    const/16 v14, 0x37ff

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v3 .. v18}, LX/10Ji;->A00(LX/0pBr;LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZ)LX/10Ji;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_0

    :pswitch_21
    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewi(LX/1aXm;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v4, LX/03mG;

    iget-wide v2, v4, LX/03mG;->A00:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_0

    iput-wide v5, v4, LX/03mG;->A00:J

    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TJ3;

    iget-object v1, v2, LX/0TJ3;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A03:Z

    if-nez v0, :cond_75

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A06:Z

    if-nez v0, :cond_75

    invoke-virtual {v2}, LX/0TJ3;->A1A()V

    goto/16 :goto_0

    :cond_75
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TJ3;->A06:Z

    goto/16 :goto_0

    :pswitch_23
    const/16 v6, 0x10

    instance-of v1, v5, LX/0SUZ;

    if-eqz v1, :cond_76

    move-object v1, v5

    check-cast v1, LX/0SUZ;

    iget v2, v1, LX/0SUZ;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_77

    :cond_76
    const/4 v1, 0x0

    :cond_77
    if-eqz v1, :cond_78

    move-object v4, v5

    check-cast v4, LX/0SUZ;

    iget v3, v4, LX/0SUZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_78

    sub-int/2addr v3, v2

    iput v3, v4, LX/0SUZ;->A00:I

    :goto_26
    iget-object v1, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    if-eqz v2, :cond_79

    const/4 v0, 0x1

    if-eq v2, v0, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v0, v5, v6}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_26

    :cond_79
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, v11

    check-cast v1, LX/0XL5;

    iget-object v1, v1, LX/0XL5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7a

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7a
    invoke-static {v11, v4, v2}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_24
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0cox;->A00:LX/0cox;

    invoke-static {v2, v1, v0}, LX/0bPW;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V

    goto/16 :goto_0

    :pswitch_25
    const/16 v6, 0x1f

    instance-of v1, v5, LX/0SUZ;

    if-eqz v1, :cond_7b

    move-object v1, v5

    check-cast v1, LX/0SUZ;

    iget v2, v1, LX/0SUZ;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_7c

    :cond_7b
    const/4 v1, 0x0

    :cond_7c
    if-eqz v1, :cond_7d

    move-object v2, v5

    check-cast v2, LX/0SUZ;

    iget v4, v2, LX/0SUZ;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_7d

    sub-int/2addr v4, v3

    iput v4, v2, LX/0SUZ;->A00:I

    :goto_27
    iget-object v1, v2, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0SUZ;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_7e

    if-eq v3, v7, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v0, v5, v6}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v2

    goto :goto_27

    :cond_7e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v4, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TH6;

    iget-object v1, v4, LX/0TH6;->A08:LX/0odW;

    iget-object v0, v1, LX/0odW;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    iget-object v0, v1, LX/0odW;->A01:Ljava/util/Iterator;

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0viy;

    iget-object v0, v4, LX/0TH6;->A05:LX/0neM;

    iget-object v6, v0, LX/0neM;->A00:LX/0tym;

    const-wide v0, 0x8105ba00031aa3L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v1, v4, LX/0TH6;->A09:LX/0ZDW;

    if-eqz v1, :cond_7f

    iget-object v9, v4, LX/0TH6;->A07:LX/0viy;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ZDW;->A01:LX/1aA8;

    iget-object v7, v1, LX/0ZDW;->A00:LX/0vbA;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v6, LX/0duD;

    invoke-direct/range {v6 .. v11}, LX/0duD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7f
    iput-object v8, v4, LX/0TH6;->A07:LX/0viy;

    invoke-static {v8, v2, v3}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :cond_80
    iget-object v0, v1, LX/0odW;->A04:LX/1aKm;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/0odW;->A01:Ljava/util/Iterator;

    goto :goto_28

    :pswitch_26
    const/16 v4, 0x24

    instance-of v1, v5, LX/0SUZ;

    if-eqz v1, :cond_81

    move-object v1, v5

    check-cast v1, LX/0SUZ;

    iget v2, v1, LX/0SUZ;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_82

    :cond_81
    const/4 v1, 0x0

    :cond_82
    if-eqz v1, :cond_83

    move-object v6, v5

    check-cast v6, LX/0SUZ;

    iget v3, v6, LX/0SUZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_83

    sub-int/2addr v3, v2

    iput v3, v6, LX/0SUZ;->A00:I

    :goto_29
    iget-object v1, v6, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0SUZ;->A00:I

    if-eqz v2, :cond_84

    const/4 v0, 0x1

    if-eq v2, v0, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v0, v5, v4}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v6

    goto :goto_29

    :cond_84
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v11, LX/02Kc;

    iget-object v1, v11, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/01GY;

    iget-object v1, v2, LX/01GY;->A03:Landroid/os/Handler;

    new-instance v0, LX/0LyS;

    invoke-direct {v0, v2, v3}, LX/0LyS;-><init>(LX/01GY;LX/02bQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3, v6, v4}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_27
    check-cast v11, LX/0b2S;

    iget-object v6, v11, LX/0b2S;->A05:LX/0W7n;

    sget-object v2, LX/0W7n;->A03:LX/0W7n;

    const/4 v3, 0x1

    invoke-static {v6, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VNS;

    const-string v7, "noteEditText"

    const/4 v4, 0x0

    if-eqz v8, :cond_87

    iget-object v2, v5, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v2, :cond_85

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_85
    const/4 v1, 0x7

    invoke-static {v2, v5, v1}, LX/0bRU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_86

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    const/16 v1, 0x8

    invoke-static {v2, v5, v1}, LX/0bRU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2a

    :cond_87
    iget-object v1, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_88

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_88
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, LX/0VNS;->A0X(LX/0VNS;)V

    iget-object v1, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_89

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_89
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8c

    iget-object v1, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_8a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v1}, LX/07sq;->A0d(Landroid/view/View;)V

    iget-object v1, v5, LX/0VNS;->A0z:LX/0Z7M;

    if-nez v1, :cond_8c

    iget-object v2, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_8b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_8c
    :goto_2a
    iget-object v0, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v8, :cond_8d

    const/4 v0, 0x2

    new-instance v4, LX/0mfG;

    invoke-direct {v4, v5, v0}, LX/0mfG;-><init>(Ljava/lang/Object;I)V

    :cond_8d
    iget-object v1, v5, LX/0VNS;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_8e

    const-string v0, "bubbleContentContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8e
    xor-int/lit8 v0, v8, 0x1

    invoke-static {v4, v1, v5, v0}, LX/0VNS;->A0E(Landroid/view/View$OnLongClickListener;Landroid/view/ViewGroup;LX/0VNS;Z)V

    if-eqz v8, :cond_0

    iget-object v1, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_8f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8f
    const v0, 0x21cebd7d

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_28
    const/16 v6, 0x2e

    instance-of v1, v5, LX/0SUZ;

    if-eqz v1, :cond_90

    move-object v1, v5

    check-cast v1, LX/0SUZ;

    iget v2, v1, LX/0SUZ;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_91

    :cond_90
    const/4 v1, 0x0

    :cond_91
    if-eqz v1, :cond_92

    move-object v2, v5

    check-cast v2, LX/0SUZ;

    iget v4, v2, LX/0SUZ;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_92

    sub-int/2addr v4, v3

    iput v4, v2, LX/0SUZ;->A00:I

    :goto_2b
    iget-object v1, v2, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0SUZ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_94

    if-eq v3, v6, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v0, v5, v6}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v2

    goto :goto_2b

    :cond_93
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_94
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SrI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v11, LX/0XOW;

    iget-object v0, v0, LX/0SrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OmB;

    iget-object v1, v11, LX/0XOW;->A00:LX/0ZAJ;

    iget-object v4, v11, LX/0XOW;->A01:LX/01M6;

    iget-boolean v0, v0, LX/0OmB;->A01:Z

    if-eqz v0, :cond_97

    sget-object v0, LX/02hr;->A00:LX/02hr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    iget-boolean v0, v11, LX/0XOW;->A02:Z

    if-eqz v0, :cond_96

    sget-object v0, LX/16az;->A00:LX/16az;

    :goto_2c
    invoke-static {v0, v2, v3}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :cond_95
    :goto_2d
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_96
    sget-object v0, LX/15zz;->A00:LX/15zz;

    goto :goto_2c

    :cond_97
    instance-of v0, v1, LX/02Iy;

    if-eqz v0, :cond_98

    check-cast v1, LX/02Iy;

    iget v0, v1, LX/02Iy;->A00:I

    if-ltz v0, :cond_98

    if-eqz v4, :cond_98

    iget-boolean v0, v4, LX/01M6;->A0H:Z

    if-ne v0, v6, :cond_98

    iget-object v0, v1, LX/02Iy;->A01:Ljava/lang/String;

    new-instance v1, LX/0XN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XN2;->A00:LX/01M6;

    iput-object v0, v1, LX/0XN2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/15zy;

    invoke-direct {v0, v1}, LX/15zy;-><init>(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_98
    sget-object v0, LX/16Az;->A00:LX/16Az;

    goto :goto_2c

    :cond_99
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1, v5}, LX/0SrI;->A04(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v11, v5}, LX/0SrI;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v11, LX/017L;

    invoke-virtual {v0, v11, v5}, LX/0SrI;->A02(LX/017L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, v5, v11}, LX/0SrI;->A03(LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_29
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2b
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2c
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_f
    .end packed-switch
.end method
