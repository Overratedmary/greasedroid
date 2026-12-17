.class public abstract LX/0XhW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0XhW;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0IAR;Lcom/instagram/common/session/UserSession;LX/0hjh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0RZy;
    .locals 34

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    invoke-static {v6, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p1

    iget-object v10, v5, LX/0IAR;->A0i:Ljava/lang/String;

    if-nez v10, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, LX/0IAR;->A0i:Ljava/lang/String;

    :cond_0
    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v16

    iget-object v13, v5, LX/0IAR;->A0m:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    iget-object v0, v5, LX/0IAR;->A0c:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0IAR;->A0u:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iget-object v0, v5, LX/0IAR;->A0G:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0IAR;->A0W:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0IAR;->A0V:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0IAR;->A0U:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0IAR;->A0b:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v15, v5, LX/0IAR;->A0d:Ljava/lang/String;

    iget-object v14, v5, LX/0IAR;->A0X:Ljava/lang/String;

    iget-object v12, v5, LX/0IAR;->A0Y:Ljava/lang/String;

    iget-object v11, v5, LX/0IAR;->A0a:Ljava/lang/String;

    iget-object v9, v5, LX/0IAR;->A0E:Ljava/lang/Integer;

    iget-object v8, v5, LX/0IAR;->A0Z:Ljava/lang/String;

    iget-object v7, v5, LX/0IAR;->A0g:Ljava/lang/String;

    iget-object v1, v5, LX/0IAR;->A0o:Ljava/lang/String;

    iget-object v0, v5, LX/0IAR;->A0t:Ljava/util/List;

    invoke-static {v0}, LX/0wgn;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v5, LX/0IAR;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v3, :cond_6

    const/4 v0, 0x0

    :cond_3
    :goto_0
    new-instance v2, LX/0WnU;

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v20, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v1

    move/from16 p2, v0

    invoke-direct/range {v17 .. v36}, LX/0WnU;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    sget-object v29, LX/0XhW;->A00:Ljava/lang/Integer;

    const/16 v24, 0x0

    iget-object v1, v2, LX/0WnU;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v32

    new-instance v7, LX/0mQf;

    move-object/from16 v31, p4

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v32}, LX/0mQf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WnU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v25, LX/0ls7;->A00:LX/0ls7;

    iget v0, v2, LX/0WnU;->A00:I

    move-object/from16 v28, p3

    move-object/from16 v31, v1

    move/from16 v32, v0

    invoke-virtual/range {v25 .. v32}, LX/0ls7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hjh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)LX/0lHk;

    move-result-object v8

    move/from16 v0, p6

    int-to-float v0, v0

    div-float v0, v0, v16

    float-to-int v0, v0

    move/from16 v28, v0

    move/from16 v0, p7

    int-to-float v0, v0

    div-float v0, v0, v16

    float-to-int v0, v0

    move/from16 v27, v0

    invoke-static {v6}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    float-to-int v0, v0

    move/from16 v26, v0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82175a000023f9L

    invoke-static {v9, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v22

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81175a00017d2dL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v24

    :cond_4
    instance-of v0, v6, LX/000X;

    if-eqz v0, :cond_5

    move-object v10, v6

    check-cast v10, LX/000X;

    :cond_5
    iget v0, v5, LX/0IAR;->A00:I

    move/from16 v25, v0

    const/16 v12, 0xa

    new-instance v20, LX/0dZG;

    move-object/from16 v11, v20

    move-object v13, v6

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x11

    new-instance v19, LX/0eNZ;

    move-object/from16 v11, v19

    move-object v13, v2

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v13, LX/0e6s;

    move-object/from16 v1, p5

    invoke-direct {v13, v0, v1, v7, v4}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v12, LX/0qcl;

    invoke-direct {v12, v7, v5, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v11, LX/0E2u;

    invoke-direct {v11, v7, v5, v0}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc4

    invoke-static {v5, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v18

    const/4 v0, 0x3

    new-instance v14, LX/0E2u;

    invoke-direct {v14, v7, v8, v0}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v9, LX/1Orl;

    invoke-direct {v9, v7, v8, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v7, LX/0pJG;

    invoke-direct {v7, v0, v2, v8, v1}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    new-instance v15, LX/0SRT;

    invoke-direct {v15, v0}, LX/0SRT;-><init>(I)V

    sget-object v17, LX/0TIA;->A00:LX/0TIA;

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    new-instance v5, LX/0RZy;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v2, v5, LX/0RZy;->A08:LX/0WnU;

    move/from16 v0, v28

    iput v0, v5, LX/0RZy;->A03:I

    move/from16 v0, v27

    iput v0, v5, LX/0RZy;->A00:I

    move/from16 v0, v26

    iput v0, v5, LX/0RZy;->A02:I

    iput-boolean v3, v5, LX/0RZy;->A0O:Z

    move-wide/from16 v0, v22

    iput-wide v0, v5, LX/0RZy;->A04:J

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0RZy;->A0N:Z

    iput-object v4, v5, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0RZy;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0RZy;->A0I:LX/1aXn;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0RZy;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0RZy;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/0RZy;->A05:LX/000X;

    iput-object v12, v5, LX/0RZy;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, LX/0RZy;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, LX/0RZy;->A0K:LX/1aXn;

    move/from16 v0, v25

    iput v0, v5, LX/0RZy;->A01:I

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0RZy;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0RZy;->A09:LX/0UXk;

    iput-object v8, v5, LX/0RZy;->A07:LX/0lHk;

    iput-object v14, v5, LX/0RZy;->A0J:LX/1aXn;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0RZy;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0RZy;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0RZy;->A0M:Lkotlin/jvm/functions/Function3;

    iput-object v7, v5, LX/0RZy;->A0L:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    if-le v0, v2, :cond_3

    const/16 v0, 0xa

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0IAR;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0IAR;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0IAR;->A0t:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tb3;

    invoke-static {v0}, LX/0wgn;->A01(LX/0tb3;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
.end method
