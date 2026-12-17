.class public final LX/07x9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/07x9;->$t:I

    iput-object p2, p0, LX/07x9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/07x9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    iget v2, v0, LX/07x9;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    check-cast v5, Ljava/util/Collection;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/07x9;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Ld;

    iget-object v1, v1, LX/01Ld;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    iget-object v0, v0, LX/07x9;->A01:Ljava/lang/Object;

    check-cast v0, LX/04zz;

    iget-object v0, v0, LX/04zz;->A01:LX/05ck;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v5, v1}, LX/05ck;->A0M(Ljava/util/Collection;Ljava/util/List;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    invoke-virtual {v0, v5}, LX/05ck;->A0H(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/07x9;->A01:Ljava/lang/Object;

    check-cast v2, LX/07a8;

    iget-object v1, v2, LX/07a8;->A04:LX/07bu;

    iget-object v0, v0, LX/07x9;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/08dX;

    move-object v6, v11

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/08dX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/07bu;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/03nT;

    invoke-direct {v0, v3}, LX/03nT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    check-cast v11, Lcom/instagram/user/follow/FollowButton;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/07x9;->A01:Ljava/lang/Object;

    check-cast v14, LX/03w0;

    iget-boolean v1, v14, LX/03w0;->A0i:Z

    if-eqz v1, :cond_3

    iput-boolean v13, v11, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    :cond_3
    iget-boolean v1, v14, LX/03w0;->A0l:Z

    move/from16 v25, v1

    iget-object v1, v14, LX/03w0;->A0P:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-boolean v15, v14, LX/03w0;->A0a:Z

    iget-boolean v12, v14, LX/03w0;->A0o:Z

    iget-boolean v10, v14, LX/03w0;->A0h:Z

    iget-object v9, v14, LX/03w0;->A0G:LX/01Ox;

    iget v8, v14, LX/03w0;->A01:F

    iget v7, v14, LX/03w0;->A03:I

    iget v6, v14, LX/03w0;->A00:F

    iget v5, v14, LX/03w0;->A02:I

    iget-boolean v4, v14, LX/03w0;->A0p:Z

    iget-boolean v3, v14, LX/03w0;->A0j:Z

    iget-object v2, v14, LX/03w0;->A0E:LX/01Pe;

    iget-boolean v1, v14, LX/03w0;->A0g:Z

    iget-object v0, v0, LX/07x9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move/from16 v21, v8

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v26, v15

    move/from16 v27, v12

    move/from16 v28, v10

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v1

    invoke-static/range {v16 .. v31}, LX/01j7;->A00(LX/02fl;LX/01Pe;LX/01Ox;Lcom/instagram/user/follow/FollowButton;Ljava/lang/Integer;FFIIZZZZZZZ)V

    iget-object v9, v11, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v1, v14, LX/03w0;->A0S:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v14, LX/03w0;->A0M:LX/01Pa;

    move-object/from16 v26, v1

    iget-object v1, v14, LX/03w0;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-boolean v1, v14, LX/03w0;->A0k:Z

    move/from16 v24, v1

    iget-object v8, v14, LX/03w0;->A0B:LX/06oj;

    iget-object v1, v14, LX/03w0;->A09:LX/02tg;

    move-object/from16 v22, v1

    iget-object v1, v14, LX/03w0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v21, v1

    iget-object v15, v14, LX/03w0;->A0I:LX/0aaW;

    iget-object v1, v14, LX/03w0;->A0H:LX/0Ltx;

    move-object/from16 v20, v1

    iget-object v1, v14, LX/03w0;->A0K:LX/0Ltz;

    move-object/from16 v19, v1

    iget-object v1, v14, LX/03w0;->A0J:LX/0Lty;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/03w0;->A0L:LX/0LqA;

    move-object/from16 v17, v1

    iget-object v1, v14, LX/03w0;->A07:LX/0DBR;

    move-object/from16 v16, v1

    iget-object v1, v14, LX/03w0;->A0N:LX/0DBT;

    iget-boolean v12, v14, LX/03w0;->A0c:Z

    iget-boolean v10, v14, LX/03w0;->A0e:Z

    iget-boolean v7, v14, LX/03w0;->A0d:Z

    iget-boolean v6, v14, LX/03w0;->A0f:Z

    iget-object v5, v14, LX/03w0;->A0Q:Ljava/lang/Long;

    iget-object v4, v14, LX/03w0;->A0R:Ljava/lang/String;

    iget-object v3, v14, LX/03w0;->A0T:Ljava/lang/String;

    iget-object v2, v14, LX/03w0;->A0U:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v2, v14, LX/03w0;->A0b:Z

    iput-object v1, v9, LX/04Lj;->A0G:LX/0DBT;

    move-object/from16 v1, v25

    iput-object v1, v9, LX/04Lj;->A0S:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v24

    iput-boolean v1, v9, LX/04Lj;->A0Y:Z

    move-object/from16 v1, v27

    iput-object v1, v9, LX/04Lj;->A0L:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v9, LX/04Lj;->A0F:LX/01Pa;

    iput-object v8, v9, LX/04Lj;->A05:LX/06oj;

    move-object/from16 v1, v22

    iput-object v1, v9, LX/04Lj;->A04:LX/02tg;

    move-object/from16 v1, v21

    iput-object v1, v9, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v15, v9, LX/04Lj;->A0B:LX/0aaW;

    if-eqz v15, :cond_4

    invoke-interface {v15, v9}, LX/0aaW;->FZe(LX/04Lj;)V

    :cond_4
    move-object/from16 v1, v20

    iput-object v1, v9, LX/04Lj;->A0A:LX/0Ltx;

    move-object/from16 v1, v19

    iput-object v1, v9, LX/04Lj;->A0D:LX/0Ltz;

    move-object/from16 v1, v18

    iput-object v1, v9, LX/04Lj;->A0C:LX/0Lty;

    move-object/from16 v1, v17

    iput-object v1, v9, LX/04Lj;->A0E:LX/0LqA;

    move-object/from16 v1, v16

    iput-object v1, v9, LX/04Lj;->A03:LX/0DBR;

    iput-boolean v12, v9, LX/04Lj;->A0U:Z

    iput-boolean v10, v9, LX/04Lj;->A0W:Z

    iput-boolean v7, v9, LX/04Lj;->A0V:Z

    iput-boolean v6, v9, LX/04Lj;->A0X:Z

    iput-object v5, v9, LX/04Lj;->A0I:Ljava/lang/Long;

    iput-object v4, v9, LX/04Lj;->A0K:Ljava/lang/String;

    iput-object v3, v9, LX/04Lj;->A0O:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v9, LX/04Lj;->A0Q:Ljava/lang/String;

    iput-boolean v2, v9, LX/04Lj;->A0T:Z

    iget-object v5, v14, LX/03w0;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v12, v14, LX/03w0;->A0W:Ljava/lang/String;

    iget-object v10, v14, LX/03w0;->A0O:LX/02fm;

    iget-boolean v7, v14, LX/03w0;->A0m:Z

    iget-boolean v6, v14, LX/03w0;->A0n:Z

    iget-object v4, v14, LX/03w0;->A0V:Ljava/lang/String;

    iget-object v3, v14, LX/03w0;->A08:LX/0C6e;

    iget-object v1, v14, LX/03w0;->A0C:LX/01Oh;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x95a6c1a

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/02f2;

    invoke-direct {v1, v2}, LX/02f2;-><init>(LX/08lS;)V

    const/16 v24, 0x0

    move-object v15, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 v27, v7

    move/from16 v28, v13

    move/from16 v29, v6

    invoke-virtual/range {v15 .. v29}, LX/04Lj;->A06(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v14, LX/03w0;->A0F:LX/0dOk;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/04Lj;->A09:LX/0dOk;

    iget-object v0, v14, LX/03w0;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/04Lj;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/03xD;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    instance-of v0, v3, LX/0Mar;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Mar;

    invoke-static {v11, v5, v8, v3}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    :cond_5
    const/16 v1, 0x26

    goto :goto_1

    :cond_6
    check-cast v11, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/07x9;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Jx;

    iget-object v1, v1, LX/03Jx;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/07x9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x2a3a72c7

    invoke-static {v1, v11, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    const/16 v1, 0x28

    :goto_1
    new-instance v0, LX/08hP;

    invoke-direct {v0, v11, v1}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
