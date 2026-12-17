.class public final LX/04zu;
.super LX/00R8;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZZ)V
    .locals 33

    .line 247263
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, LX/04zu;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    invoke-direct/range {v1 .. v32}, LX/00R8;-><init>(Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(LX/05nq;LX/05ns;Ljava/lang/Object;I)LX/04Hf;
    .locals 9

    .line 0
    move-object v2, p3

    .line 1
    check-cast v2, LX/05nx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    move-object v4, p1

    .line 9
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v1, p0, LX/04zu;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    const/16 v0, 0x15

    .line 17
    .line 18
    new-instance v7, LX/08fV;

    .line 19
    .line 20
    invoke-direct {v7, v1, v0}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, LX/04j3;->A00(Lcom/instagram/common/session/UserSession;)LX/04j3;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v0, LX/04j6;

    .line 28
    .line 29
    move-object v5, p2

    .line 30
    move v8, p4

    .line 31
    invoke-direct/range {v0 .. v8}, LX/04j6;-><init>(Lcom/instagram/common/session/UserSession;LX/05nx;LX/04j3;LX/05nq;LX/05ns;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final A0K()Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/04zu;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x81042d00111165L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v0, LX/03tt;->A00:I

    .line 20
    .line 21
    invoke-static {v3}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, LX/03uF;->A0I:LX/03uF;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/03tt;->A00(LX/03uF;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final A0M(LX/04Hf;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-interface {p1}, LX/04Hf;->BrV()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    :cond_0
    return v5

    .line 21
    :cond_1
    invoke-super {p0, p1}, LX/00R8;->A0M(LX/04Hf;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    return v5
.end method
