.class public final LX/0pvf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Fy1;

.field public final synthetic A02:LX/0fPj;

.field public final synthetic A03:LX/05NE;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/util/List;

.field public final synthetic A0O:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0Fy1;LX/0fPj;LX/05NE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;J)V
    .locals 2

    iput-object p3, p0, LX/0pvf;->A03:LX/05NE;

    iput-object p9, p0, LX/0pvf;->A0G:Ljava/lang/String;

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/0pvf;->A00:J

    iput-object p8, p0, LX/0pvf;->A08:Ljava/lang/Long;

    iput-object p10, p0, LX/0pvf;->A0I:Ljava/lang/String;

    iput-object p1, p0, LX/0pvf;->A01:LX/0Fy1;

    iput-object p11, p0, LX/0pvf;->A0J:Ljava/lang/String;

    iput-object p4, p0, LX/0pvf;->A05:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0pvf;->A07:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0pvf;->A06:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0pvf;->A02:LX/0fPj;

    iput-object p12, p0, LX/0pvf;->A0F:Ljava/lang/String;

    iput-object p7, p0, LX/0pvf;->A04:Ljava/lang/Boolean;

    iput-object p13, p0, LX/0pvf;->A0K:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0pvf;->A0L:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0pvf;->A0N:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pvf;->A0C:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0pvf;->A09:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0pvf;->A0B:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0pvf;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0pvf;->A0D:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0pvf;->A0E:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0pvf;->A0A:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0pvf;->A0M:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0pvf;->A0O:LX/1aXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v11, p1

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0pvf;->A03:LX/05NE;

    iget-object v0, v1, LX/05NE;->A03:LX/05LZ;

    iget-object v10, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v0, v1, LX/05NE;->A01:LX/05Mw;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v1, v0, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0pvf;->A0G:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-wide v3, v2, LX/0pvf;->A00:J

    const-wide/16 v17, 0x3e8

    div-long v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v2, LX/0pvf;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    div-long v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-object v0, v2, LX/0pvf;->A0I:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v7, v2, LX/0pvf;->A01:LX/0Fy1;

    iget-object v0, v2, LX/0pvf;->A0J:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0pvf;->A05:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0pvf;->A07:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0pvf;->A06:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v6, v2, LX/0pvf;->A02:LX/0fPj;

    iget-object v0, v2, LX/0pvf;->A0F:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0pvf;->A04:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0pvf;->A0K:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0pvf;->A0L:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0pvf;->A0N:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0pvf;->A0C:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0pvf;->A09:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0pvf;->A0B:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0pvf;->A0H:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0pvf;->A0D:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0pvf;->A0E:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0pvf;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0pvf;->A0M:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0pvf;->A0O:LX/1aXn;

    move-object/from16 v28, v0

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v10, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    invoke-static {v5, v0, v1, v9}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v14

    iget-object v0, v14, LX/0ELZ;->A04:Ljava/lang/String;

    const/4 v13, 0x7

    const/16 v27, 0x1

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v26, v13

    invoke-static/range {v19 .. v27}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v11}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    mul-long v21, v21, v17

    iget-object v12, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v10, LX/05Gv;->A00:Landroid/content/Context;

    const v0, 0x7f133b65

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    iget-object v3, v6, LX/0fPj;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0fPj;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0fPj;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0fPj;->A01:Ljava/lang/String;

    :goto_1
    new-instance v6, LX/05xr;

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v22}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v11, v6, LX/05xr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v9, v6, LX/05xr;->A0I:Ljava/lang/String;

    move-object/from16 v14, v47

    iput-object v14, v6, LX/05xr;->A0J:Ljava/lang/String;

    move-object/from16 v14, v16

    iput-object v14, v6, LX/05xr;->A06:Ljava/lang/Long;

    iput-object v8, v6, LX/05xr;->A05:Ljava/lang/Long;

    move-object/from16 v8, v46

    iput-object v8, v6, LX/05xr;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v7, v7, LX/0Fy1;->A00:Ljava/lang/String;

    :goto_2
    iput-object v7, v6, LX/05xr;->A0L:Ljava/lang/String;

    move-object/from16 v7, v45

    iput-object v7, v6, LX/05xr;->A0P:Ljava/lang/String;

    iput-object v12, v6, LX/05xr;->A0O:Ljava/lang/String;

    iput-object v4, v6, LX/05xr;->A0N:Ljava/lang/String;

    move-object/from16 v4, v44

    iput-object v4, v6, LX/05xr;->A02:Ljava/lang/Boolean;

    move-object/from16 v4, v43

    iput-object v4, v6, LX/05xr;->A04:Ljava/lang/Boolean;

    move-object/from16 v4, v42

    iput-object v4, v6, LX/05xr;->A03:Ljava/lang/Boolean;

    iput-object v3, v6, LX/05xr;->A0F:Ljava/lang/String;

    iput-object v2, v6, LX/05xr;->A0D:Ljava/lang/String;

    iput-object v1, v6, LX/05xr;->A0G:Ljava/lang/String;

    iput-object v0, v6, LX/05xr;->A0E:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v6, LX/05xr;->A0H:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v6, LX/05xr;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/05xr;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v6, LX/05xr;->A0R:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v6, LX/05xr;->A0U:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/05xr;->A0A:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/05xr;->A07:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/05xr;->A09:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/05xr;->A0K:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/05xr;->A0B:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/05xr;->A0C:Ljava/lang/String;

    iput-object v9, v6, LX/05xr;->A0T:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/05xr;->A08:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/05xr;->A0S:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/05xr;->A0V:LX/1aXn;

    iget-object v1, v6, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v6, LX/0A52;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v10, v15, v1, v0, v13}, LX/05Gv;->A0C(LX/05Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v5}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    iget-object v0, v6, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0A52;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v5, v11, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    move-object v3, v9

    move-object v2, v9

    move-object v1, v9

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
