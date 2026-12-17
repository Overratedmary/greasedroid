.class public final LX/06LU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/076C;

.field public final synthetic A02:LX/0OtO;

.field public final synthetic A03:Ljava/lang/Float;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/076C;LX/0OtO;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/06LU;->A01:LX/076C;

    iput-object p7, p0, LX/06LU;->A06:Ljava/util/List;

    iput-boolean p8, p0, LX/06LU;->A09:Z

    iput-boolean p9, p0, LX/06LU;->A0C:Z

    iput-boolean p10, p0, LX/06LU;->A0A:Z

    iput-object p4, p0, LX/06LU;->A03:Ljava/lang/Float;

    iput-boolean p11, p0, LX/06LU;->A07:Z

    iput-boolean p12, p0, LX/06LU;->A08:Z

    iput-object p1, p0, LX/06LU;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/06LU;->A04:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/06LU;->A0B:Z

    iput-object p3, p0, LX/06LU;->A02:LX/0OtO;

    iput-object p6, p0, LX/06LU;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p1

    check-cast v7, LX/1aOl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/06LU;->A01:LX/076C;

    iget-object v0, v8, LX/076C;->A04:LX/0C6e;

    move-object/from16 v39, v0

    iget-object v0, v8, LX/076C;->A02:LX/0gr1;

    move-object/from16 v38, v0

    iget-object v0, v8, LX/076C;->A08:LX/072f;

    move-object/from16 v37, v0

    iget-boolean v0, v8, LX/076C;->A0e:Z

    move/from16 v36, v0

    iget-object v0, v8, LX/076C;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget v0, v8, LX/076C;->A00:I

    move/from16 v34, v0

    iget-object v0, v8, LX/076C;->A07:LX/072Y;

    move-object/from16 v33, v0

    iget-boolean v0, v8, LX/076C;->A0Y:Z

    move/from16 v32, v0

    iget-object v0, v8, LX/076C;->A06:LX/0OjP;

    check-cast v0, LX/072J;

    iget-object v0, v0, LX/072J;->A00:LX/071Z;

    move-object/from16 v31, v0

    iget-object v0, v0, LX/071Z;->A00:LX/06y9;

    move-object/from16 v30, v0

    iget-object v3, v2, LX/06LU;->A06:Ljava/util/List;

    if-ltz v1, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    :goto_0
    check-cast v12, LX/06L9;

    iget-boolean v11, v2, LX/06LU;->A09:Z

    if-eqz v11, :cond_7

    const/16 v0, 0x2f

    new-instance v10, LX/0HL2;

    invoke-direct {v10, v0}, LX/0HL2;-><init>(I)V

    :goto_1
    if-eqz v11, :cond_6

    const/16 v0, 0xe

    new-instance v1, LX/0HHr;

    invoke-direct {v1, v0}, LX/0HHr;-><init>(I)V

    :goto_2
    iget-boolean v0, v8, LX/076C;->A0X:Z

    move/from16 v29, v0

    iget-boolean v0, v8, LX/076C;->A0a:Z

    move/from16 v28, v0

    iget v0, v8, LX/076C;->A01:I

    move/from16 v27, v0

    iget-boolean v0, v8, LX/076C;->A0U:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/06LU;->A0C:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-boolean v0, v8, LX/076C;->A0T:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/06LU;->A0C:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iget-boolean v3, v2, LX/06LU;->A0C:Z

    iget-boolean v0, v8, LX/076C;->A0c:Z

    if-nez v3, :cond_4

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    iget-boolean v0, v8, LX/076C;->A0Z:Z

    move/from16 v26, v0

    iget-boolean v0, v8, LX/076C;->A0f:Z

    move/from16 v25, v0

    iget-object v0, v8, LX/076C;->A03:LX/072G;

    move-object/from16 v24, v0

    iget-object v15, v2, LX/06LU;->A05:Ljava/lang/String;

    const/16 v14, 0x8

    new-instance v13, LX/0bbA;

    invoke-direct {v13, v7, v8, v15, v14}, LX/0bbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x43

    new-instance v4, LX/0BXb;

    invoke-direct {v4, v7, v8, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/06LU;->A0A:Z

    move/from16 v23, v0

    iget-object v0, v2, LX/06LU;->A03:Ljava/lang/Float;

    move-object/from16 v22, v0

    iget-boolean v0, v2, LX/06LU;->A07:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/06LU;->A08:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/06LU;->A00:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/06LU;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-boolean v0, v2, LX/06LU;->A0B:Z

    move/from16 v17, v0

    const/16 v0, 0x9

    new-instance v3, LX/0bbA;

    invoke-direct {v3, v7, v8, v15, v0}, LX/0bbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v2, LX/06LU;->A02:LX/0OtO;

    move-object v15, v0

    const/4 v2, 0x1

    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/06LV;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/06LV;->A05:LX/1aOl;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/06LV;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/06LV;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/06LV;->A07:LX/0C6e;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/06LV;->A04:LX/0gr1;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/06LV;->A0B:LX/072f;

    move/from16 v0, v34

    iput v0, v2, LX/06LV;->A00:I

    move-object/from16 v0, v33

    iput-object v0, v2, LX/06LV;->A09:LX/072Y;

    move/from16 v0, v32

    iput-boolean v0, v2, LX/06LV;->A0N:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/06LV;->A0T:Z

    move-object/from16 v0, v30

    iput-object v0, v2, LX/06LV;->A03:LX/06y9;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/06LV;->A0D:Ljava/lang/Float;

    iput-boolean v11, v2, LX/06LV;->A0S:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/06LV;->A0Q:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/06LV;->A0R:Z

    iput-object v12, v2, LX/06LV;->A0A:LX/06L9;

    iput-object v10, v2, LX/06LV;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/06LV;->A0J:LX/1aXn;

    move/from16 v0, v28

    iput-boolean v0, v2, LX/06LV;->A0P:Z

    move/from16 v0, v27

    iput v0, v2, LX/06LV;->A01:I

    move/from16 v0, v29

    iput-boolean v0, v2, LX/06LV;->A0M:Z

    iput-boolean v9, v2, LX/06LV;->A0L:Z

    iput-boolean v6, v2, LX/06LV;->A0K:Z

    iput-boolean v5, v2, LX/06LV;->A0U:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/06LV;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/06LV;->A0X:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/06LV;->A02:Landroid/content/Context;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/06LV;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/06LV;->A06:LX/072G;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/06LV;->A0V:Z

    iput-object v3, v2, LX/06LV;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/06LV;->A0C:LX/0OtO;

    move/from16 v0, v36

    iput-boolean v0, v2, LX/06LV;->A0W:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v7, LX/071C;

    if-nez v0, :cond_9

    instance-of v0, v7, LX/06M1;

    if-nez v0, :cond_9

    instance-of v0, v7, LX/071N;

    if-nez v0, :cond_9

    instance-of v0, v7, LX/071M;

    if-nez v0, :cond_9

    return-object v2

    :cond_6
    iget-object v1, v8, LX/076C;->A0L:LX/1aXn;

    goto/16 :goto_2

    :cond_7
    iget-object v10, v8, LX/076C;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_8
    sget-object v12, LX/06L9;->A04:LX/06L9;

    goto/16 :goto_0

    :cond_9
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v3, 0x27

    new-instance v1, LX/0C2g;

    move-object/from16 v0, v31

    invoke-direct {v1, v3, v0, v7, v8}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method
