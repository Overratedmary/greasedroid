.class public final LX/0DvL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/01Zd;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/03TP;

.field public final synthetic A03:LX/03SQ;

.field public final synthetic A04:LX/03PH;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01Zd;LX/00iI;LX/03TP;LX/03SQ;LX/03PH;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0DvL;->A00:LX/01Zd;

    iput-object p4, p0, LX/0DvL;->A03:LX/03SQ;

    iput-object p2, p0, LX/0DvL;->A01:LX/00iI;

    iput-object p8, p0, LX/0DvL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0DvL;->A02:LX/03TP;

    iput-object p7, p0, LX/0DvL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0DvL;->A05:Ljava/util/List;

    iput-object p5, p0, LX/0DvL;->A04:LX/03PH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/00fa;)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/00fa;->A01:Z

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0DvL;->A00:LX/01Zd;

    iget-object v1, v3, LX/0DvL;->A03:LX/03SQ;

    iget-boolean v2, v1, LX/03SQ;->A0E:Z

    iput-boolean v2, v5, LX/01Zd;->A00:Z

    const-string v8, "recycler-decorations"

    iget-object v11, v3, LX/0DvL;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x7f

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v8, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/00fa;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/03SQ;->A0D:Ljava/util/List;

    const/4 v8, 0x2

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0Iqy;

    invoke-direct {v9, v1, v11, v8}, LX/0Iqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v10}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0DvL;->A01:LX/00iI;

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v1, LX/03SQ;->A0B:LX/0TA0;

    iget-boolean v9, v1, LX/03SQ;->A0F:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v9, v1, LX/03SQ;->A0I:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v9, v1, LX/03SQ;->A02:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v9, v1, LX/03SQ;->A07:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v9, v1, LX/03SQ;->A06:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v9, v1, LX/03SQ;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-boolean v9, v1, LX/03SQ;->A0H:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v9, v1, LX/03SQ;->A0J:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v9, v1, LX/03SQ;->A0P:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget v9, v1, LX/03SQ;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v9, v1, LX/03SQ;->A05:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v9, 0x10

    move-object/from16 v23, v2

    filled-new-array/range {v10 .. v25}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "recycler-item-animator"

    :try_start_1
    invoke-static {v11, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, LX/00fa;->A00:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v1, LX/03SQ;->A08:LX/06Oi;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    :goto_0
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    new-instance v8, LX/0IsQ;

    invoke-direct {v8, v1, v7}, LX/0IsQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8, v11}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    iget-object v8, v5, LX/00r0;->A0G:LX/02or;

    iget-object v8, v8, LX/02or;->A03:LX/00j9;

    iget-object v8, v8, LX/00j9;->A01:LX/00IS;

    invoke-static {v12, v8, v0}, LX/03TF;->A01(LX/06Oi;LX/00IS;LX/00fa;)V

    const-string v8, "recycler-equivalent-mount"

    :try_start_2
    invoke-static {v8, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/00fa;->A00:Ljava/lang/String;

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x3

    new-instance v8, LX/0Iqy;

    invoke-direct {v8, v1, v5, v9}, LX/0Iqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8, v10}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    const-string v8, "bring-to-front-reset"

    :try_start_3
    invoke-static {v8, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/00fa;->A00:Ljava/lang/String;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0Iqv;

    invoke-direct {v8, v7}, LX/0Iqv;-><init>(I)V

    invoke-virtual {v0, v8, v9}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    const-string v7, "recycler-before-layout"

    :try_start_4
    invoke-static {v7, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/00fa;->A00:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Iqv;

    invoke-direct {v7, v6}, LX/0Iqv;-><init>(I)V

    invoke-virtual {v0, v7, v8}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    const-string v7, "recycler-after-layout"

    iget-object v8, v3, LX/0DvL;->A02:LX/03TP;

    :try_start_5
    invoke-static {v7, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/00fa;->A00:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0IsQ;

    invoke-direct {v4, v8, v6}, LX/0IsQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v7}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    const-string v4, "recycler-equivalent-bind"

    iget-object v9, v3, LX/0DvL;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0DvL;->A05:Ljava/util/List;

    iget-object v7, v3, LX/0DvL;->A04:LX/03PH;

    const/16 v3, 0x7f

    :try_start_6
    invoke-static {v4, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Iwu;

    move-object v10, v3

    move v11, v6

    move-object v12, v8

    move-object v13, v9

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0Iwu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    throw v1

    :catchall_1
    move-exception v1

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    throw v1

    :catchall_2
    move-exception v1

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/00fa;

    invoke-virtual {p0, p1}, LX/0DvL;->A00(LX/00fa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
