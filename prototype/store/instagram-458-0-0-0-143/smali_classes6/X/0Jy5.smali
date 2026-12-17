.class public abstract LX/0Jy5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GBW;


# direct methods
.method public constructor <init>(LX/0GBW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jy5;->A01:LX/0GBW;

    iget-object v0, p1, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Jy5;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(LX/02rE;)V
    .locals 33

    move-object/from16 v13, p0

    instance-of v11, v13, LX/0Jy3;

    move-object/from16 v12, p1

    if-eqz v11, :cond_3

    iget-object v10, v12, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    :goto_0
    if-eqz v11, :cond_2

    iget-object v0, v12, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v9, v0, LX/0CwQ;->A01:LX/05nx;

    :goto_1
    iget-object v4, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v4, LX/04nw;->A0w:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/04nw;->A02:I

    const/4 v0, 0x1

    const/16 v30, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/16 v30, 0x0

    :cond_1
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v30, :cond_4

    return-void

    :cond_2
    iget-object v9, v12, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v9, LX/05nx;

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/089H;

    iget-object v10, v0, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    goto :goto_0

    :cond_4
    iget-object v8, v12, LX/02rE;->A07:Ljava/lang/Object;

    if-eqz v11, :cond_9

    move-object v0, v8

    check-cast v0, LX/0CwQ;

    iget-object v7, v0, LX/0CwQ;->A04:LX/0FdX;

    :goto_2
    if-eqz v11, :cond_8

    move-object v0, v8

    check-cast v0, LX/0CwQ;

    iget-boolean v6, v0, LX/0CwQ;->A05:Z

    :goto_3
    if-eqz v11, :cond_7

    move-object v0, v8

    check-cast v0, LX/0CwQ;

    iget v3, v0, LX/0CwQ;->A00:I

    :goto_4
    sget-object v2, LX/07I4;->A00:LX/07I4;

    iget-object v5, v13, LX/0Jy5;->A01:LX/0GBW;

    iget-object v1, v5, LX/0GBW;->A03:LX/0Mar;

    iget-object v0, v5, LX/0GBW;->A04:LX/07qZ;

    invoke-virtual {v2, v1, v4, v0}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v16

    iget-object v0, v13, LX/0Jy5;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0FdX;->A11:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0FdX;->A0x:Ljava/lang/Float;

    iget-object v14, v7, LX/0FdX;->A0y:Ljava/lang/Float;

    iget v0, v7, LX/0FdX;->A0X:I

    int-to-long v1, v0

    const/16 v0, 0x37

    new-instance v4, LX/0BZD;

    invoke-direct {v4, v3, v0}, LX/0BZD;-><init>(II)V

    const/16 v3, 0x9b

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v13, v12, v3}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_6

    const/16 v24, 0x0

    :goto_5
    if-eqz v11, :cond_5

    const/16 v31, 0x0

    :goto_6
    move-object/from16 v26, v0

    move-wide/from16 v27, v1

    move/from16 v29, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v25, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v15, v32

    invoke-static/range {v15 .. v31}, LX/0KNL;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0GBW;LX/0FdX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZ)V

    return-void

    :cond_5
    const/16 v31, 0x1

    goto :goto_6

    :cond_6
    check-cast v8, LX/089H;

    iget v3, v8, LX/089H;->A00:I

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v24

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v8

    check-cast v0, LX/089H;

    iget-object v7, v0, LX/089H;->A02:LX/0FdX;

    goto :goto_2
.end method


# virtual methods
.method public final A01(LX/02rE;)I
    .locals 2

    instance-of v0, p0, LX/0Jy3;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v1, v0, LX/0CwQ;->A03:LX/0aAH;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0aAH;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/0Jy5;->A00(LX/02rE;)V

    :cond_0
    return-void
.end method
