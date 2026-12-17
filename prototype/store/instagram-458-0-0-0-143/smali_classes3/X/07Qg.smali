.class public abstract LX/07Qg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03cs;


# direct methods
.method public constructor <init>(LX/03cs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Qg;->A00:LX/03cs;

    return-void
.end method


# virtual methods
.method public final A00(LX/03cj;Ljava/lang/String;)LX/07Qg;
    .locals 47

    move-object/from16 v3, p0

    iget-object v2, v3, LX/07Qg;->A00:LX/03cs;

    iget-object v1, v2, LX/03cs;->A0A:LX/03cj;

    move-object/from16 v46, p1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/03cs;->A0B:LX/03cj;

    move-object/from16 v0, v46

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v2, LX/03cs;->A0C:LX/03cp;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/03cs;->A0J:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/03cs;->A09:LX/03cf;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/03cs;->A0N:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/03cs;->A0M:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/03cs;->A0P:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/03cs;->A0O:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/03cs;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v0, v2, LX/03cs;->A06:I

    move/from16 v20, v0

    iget-object v0, v2, LX/03cs;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/03cs;->A0H:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/03cs;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v2, LX/03cs;->A04:Z

    move/from16 v16, v0

    iget-object v14, v2, LX/03cs;->A01:Ljava/lang/String;

    iget-object v13, v2, LX/03cs;->A0E:LX/03cq;

    iget-object v12, v2, LX/03cs;->A0F:Ljava/lang/Long;

    iget-object v11, v2, LX/03cs;->A0Q:Ljava/util/Map;

    iget-object v10, v2, LX/03cs;->A07:LX/037f;

    iget-boolean v9, v2, LX/03cs;->A0S:Z

    iget-object v8, v2, LX/03cs;->A00:Ljava/lang/String;

    iget-boolean v7, v2, LX/03cs;->A05:Z

    iget-object v6, v2, LX/03cs;->A02:Ljava/util/Set;

    iget-boolean v5, v2, LX/03cs;->A03:Z

    iget-object v4, v2, LX/03cs;->A08:LX/08jB;

    iget-object v0, v2, LX/03cs;->A0R:LX/0VUU;

    iget-object v15, v2, LX/03cs;->A0D:LX/03Km;

    new-instance v2, LX/03cs;

    move-object/from16 v26, p2

    move-object/from16 v30, v21

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v11

    move-object/from16 v39, v6

    move-object/from16 v40, v0

    move/from16 v41, v20

    move/from16 v42, v16

    move/from16 v43, v9

    move/from16 v44, v7

    move/from16 v45, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v24

    move-object/from16 v20, v46

    move-object/from16 v21, v1

    move-object/from16 v22, v25

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    invoke-direct/range {v16 .. v45}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    instance-of v0, v3, LX/07eK;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/07eK;

    iget-object v0, v0, LX/07eK;->A00:LX/02IZ;

    new-instance v1, LX/07eK;

    invoke-direct {v1, v0, v2}, LX/07eK;-><init>(LX/02IZ;LX/03cs;)V

    return-object v1

    :cond_1
    instance-of v0, v3, LX/03ms;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/03ms;

    iget-object v0, v0, LX/03ms;->A00:LX/03mo;

    new-instance v1, LX/03ms;

    invoke-direct {v1, v0, v2}, LX/03ms;-><init>(LX/03mo;LX/03cs;)V

    return-object v1

    :cond_2
    instance-of v0, v3, LX/07gH;

    if-eqz v0, :cond_3

    new-instance v1, LX/07gH;

    invoke-direct {v1, v2}, LX/07Qg;-><init>(LX/03cs;)V

    return-object v1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
