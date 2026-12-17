.class public final LX/0C9R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C9R;->$t:I

    iput-object p5, p0, LX/0C9R;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0C9R;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0C9R;->A00:J

    iput-object p4, p0, LX/0C9R;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v5, p0

    iget v1, v5, LX/0C9R;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, v5, LX/0C9R;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bl8;

    iget-object v1, v5, LX/0C9R;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v5, LX/0C9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEC;

    invoke-static {v1, v0, v2}, LX/0bl8;->A01(LX/05iG;LX/0aEC;LX/0bl8;)LX/0bJy;

    move-result-object v0

    iget-wide v1, v5, LX/0C9R;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v29, "STARTED"

    const-string v36, "UPLOADING"

    const/16 v30, 0x0

    iget-object v1, v0, LX/0bJy;->A0F:Ljava/lang/Long;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0bJy;->A07:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0bJy;->A00:Ljava/lang/Boolean;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0bJy;->A0I:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0bJy;->A0J:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0bJy;->A04:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0bJy;->A0d:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0bJy;->A0V:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0bJy;->A09:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0bJy;->A08:Ljava/lang/Long;

    iget-object v14, v0, LX/0bJy;->A0D:Ljava/lang/Long;

    iget-object v13, v0, LX/0bJy;->A0C:Ljava/lang/Long;

    iget-object v12, v0, LX/0bJy;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/0bJy;->A06:Ljava/lang/Long;

    iget-object v10, v0, LX/0bJy;->A0E:Ljava/lang/Long;

    iget-object v9, v0, LX/0bJy;->A0B:Ljava/lang/Long;

    iget-object v8, v0, LX/0bJy;->A02:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0bJy;->A0T:Ljava/lang/String;

    iget-object v6, v0, LX/0bJy;->A0c:Ljava/lang/String;

    iget-object v5, v0, LX/0bJy;->A0X:Ljava/lang/String;

    iget-object v4, v0, LX/0bJy;->A0H:Ljava/lang/Long;

    iget-object v3, v0, LX/0bJy;->A0A:Ljava/lang/Long;

    iget-object v2, v0, LX/0bJy;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0bJy;->A0G:Ljava/lang/Long;

    new-instance v0, LX/0bJy;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v37, v19

    move-object/from16 v38, v16

    move-object/from16 v39, v30

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v30

    move-object/from16 v43, v5

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v16, v20

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object v10, v0

    move-object/from16 v11, v51

    move-object v12, v8

    move-object v13, v2

    move-object/from16 v14, v53

    move-object/from16 v15, v52

    invoke-direct/range {v10 .. v50}, LX/0bJy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, v5, LX/0C9R;->A03:Ljava/lang/Object;

    check-cast v4, LX/03X8;

    iget-object v3, v5, LX/0C9R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Um1;

    iget-object v2, v5, LX/0C9R;->A02:Ljava/lang/Object;

    check-cast v2, LX/03I0;

    iget-wide v0, v5, LX/0C9R;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/03X8;->A00(LX/0Um1;LX/03I0;LX/03X8;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v5, LX/0C9R;->A03:Ljava/lang/Object;

    check-cast v10, LX/0gnx;

    iget-wide v7, v5, LX/0C9R;->A00:J

    iget-object v9, v5, LX/0C9R;->A02:Ljava/lang/Object;

    const/16 v11, 0x13

    new-instance v6, LX/0Sv3;

    invoke-direct/range {v6 .. v11}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0C9R;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    invoke-virtual {v6, v3}, LX/0Sv3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/0gnx;->Hg2()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xc7

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v0, 0x7

    new-instance v1, LX/0CSd;

    invoke-direct {v1, v6, v0}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x11

    new-instance v2, LX/0C4T;

    invoke-direct {v2, v1, v3, v0}, LX/0C4T;-><init>(LX/0Lor;LX/00I0;I)V

    goto :goto_0
.end method
