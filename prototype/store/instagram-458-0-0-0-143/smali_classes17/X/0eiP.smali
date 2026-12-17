.class public final LX/0eiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kea;


# instance fields
.field public final synthetic A00:LX/0TMR;


# direct methods
.method public constructor <init>(LX/0TMR;)V
    .locals 0

    iput-object p1, p0, LX/0eiP;->A00:LX/0TMR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0eiP;->A00:LX/0TMR;

    invoke-static {v0}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v14

    iget-object v1, v14, LX/0TNZ;->A0N:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LX/0joj;

    instance-of v2, v8, LX/0flt;

    const/4 v3, 0x0

    const/4 v15, 0x0

    move/from16 v4, p1

    if-eqz v2, :cond_5

    check-cast v8, LX/0flt;

    iget v5, v8, LX/0flt;->A01:I

    iget-object v2, v14, LX/0TNZ;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    sub-int v2, v5, v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v2, v14, LX/0TNZ;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    sub-int v2, v5, v2

    if-le v6, v2, :cond_1

    move v6, v2

    :cond_1
    invoke-static {v6}, LX/0C37;->A0A(I)J

    move-result-wide v17

    iget-object v7, v14, LX/0TNZ;->A0K:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/017L;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3, v2, v4, v7}, LX/0C3B;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v14, LX/0TNZ;->A0T:LX/1aYm;

    invoke-static {v2}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v3

    cmp-long v2, v17, v3

    if-lez v2, :cond_3

    iget-object v2, v14, LX/0TNZ;->A08:LX/0TNB;

    invoke-virtual {v2}, LX/0TNB;->A0O()V

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v16, 0x10

    new-instance v13, LX/0Rz3;

    invoke-direct/range {v13 .. v18}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v13, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-boolean v13, v8, LX/0flt;->A04:Z

    iget-object v9, v8, LX/0flt;->A02:LX/0bHf;

    iget-object v10, v8, LX/0flt;->A03:LX/0afc;

    new-instance v8, LX/0flt;

    invoke-direct/range {v8 .. v13}, LX/0flt;-><init>(LX/0bHf;LX/0afc;IIZ)V

    :cond_4
    :goto_0
    invoke-interface {v1, v0, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    instance-of v2, v8, LX/0flv;

    if-eqz v2, :cond_4

    check-cast v8, LX/0flv;

    iget v6, v8, LX/0flv;->A01:I

    iget-object v2, v14, LX/0TNZ;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    sub-int v2, v6, v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, v14, LX/0TNZ;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    sub-int v5, v6, v2

    if-gt v3, v5, :cond_6

    move v5, v3

    :cond_6
    invoke-static {v5}, LX/0C37;->A0A(I)J

    move-result-wide v17

    iget-object v7, v14, LX/0TNZ;->A0K:LX/021X;

    :cond_7
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/017L;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3, v2, v4, v7}, LX/0C3B;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v14, LX/0TNZ;->A0T:LX/1aYm;

    invoke-static {v2}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v3

    cmp-long v2, v17, v3

    if-lez v2, :cond_8

    iget-object v2, v14, LX/0TNZ;->A08:LX/0TNB;

    invoke-virtual {v2}, LX/0TNB;->A0O()V

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v16, 0x10

    new-instance v13, LX/0Rz3;

    invoke-direct/range {v13 .. v18}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v13, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    invoke-static {v8, v5, v6}, LX/0flv;->A01(LX/0flv;II)LX/0flv;

    move-result-object v8

    goto :goto_0
.end method

.method public final GCT(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0eiP;->A00:LX/0TMR;

    invoke-static {v0}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v14

    iget-object v1, v14, LX/0TNZ;->A0N:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LX/0joj;

    instance-of v2, v8, LX/0flt;

    const/4 v15, 0x0

    move/from16 v4, p1

    if-eqz v2, :cond_6

    check-cast v8, LX/0flt;

    iget v6, v8, LX/0flt;->A00:I

    iget-object v2, v14, LX/0TNZ;->A04:LX/08NB;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/08NB;->A0r:LX/08Ls;

    iget v3, v2, LX/08Ls;->A04:I

    iget-object v2, v14, LX/0TNZ;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v14, LX/0TNZ;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    add-int/2addr v2, v6

    if-ge v5, v2, :cond_1

    move v5, v2

    :cond_1
    invoke-static {v5}, LX/0C37;->A0A(I)J

    move-result-wide v17

    iget-object v7, v14, LX/0TNZ;->A0K:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/017L;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v4, v7}, LX/0C3B;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v14, LX/0TNZ;->A0T:LX/1aYm;

    invoke-static {v2}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v3

    cmp-long v2, v17, v3

    if-gez v2, :cond_3

    iget-object v2, v14, LX/0TNZ;->A08:LX/0TNB;

    invoke-virtual {v2}, LX/0TNB;->A0O()V

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v16, 0x12

    new-instance v13, LX/0Rz3;

    invoke-direct/range {v13 .. v18}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v13, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-boolean v13, v8, LX/0flt;->A04:Z

    iget-object v9, v8, LX/0flt;->A02:LX/0bHf;

    iget-object v10, v8, LX/0flt;->A03:LX/0afc;

    new-instance v8, LX/0flt;

    invoke-direct/range {v8 .. v13}, LX/0flt;-><init>(LX/0bHf;LX/0afc;IIZ)V

    :cond_4
    :goto_0
    invoke-interface {v1, v0, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return-void

    :cond_6
    instance-of v2, v8, LX/0flv;

    if-eqz v2, :cond_4

    check-cast v8, LX/0flv;

    iget v6, v8, LX/0flv;->A00:I

    iget-object v2, v14, LX/0TNZ;->A04:LX/08NB;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/08NB;->A0r:LX/08Ls;

    iget v3, v2, LX/08Ls;->A04:I

    iget-object v2, v14, LX/0TNZ;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v14, LX/0TNZ;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    add-int/2addr v2, v6

    if-ge v5, v2, :cond_7

    move v5, v2

    :cond_7
    invoke-static {v5}, LX/0C37;->A0A(I)J

    move-result-wide v17

    iget-object v7, v14, LX/0TNZ;->A0K:LX/021X;

    :cond_8
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/017L;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v4, v7}, LX/0C3B;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v14, LX/0TNZ;->A0T:LX/1aYm;

    invoke-static {v2}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v3

    cmp-long v2, v17, v3

    if-gez v2, :cond_9

    iget-object v2, v14, LX/0TNZ;->A08:LX/0TNB;

    invoke-virtual {v2}, LX/0TNB;->A0O()V

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v16, 0x12

    new-instance v13, LX/0Rz3;

    invoke-direct/range {v13 .. v18}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v13, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    invoke-static {v8, v6, v5}, LX/0flv;->A01(LX/0flv;II)LX/0flv;

    move-result-object v8

    goto :goto_0
.end method

.method public final GFs(I)V
    .locals 3

    iget-object v2, p0, LX/0eiP;->A00:LX/0TMR;

    invoke-static {p1}, LX/0C37;->A0A(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TMR;->A04(LX/0TMR;J)V

    return-void
.end method

.method public final GFv()V
    .locals 1

    iget-object v0, p0, LX/0eiP;->A00:LX/0TMR;

    invoke-static {v0}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNZ;->A1A()V

    return-void
.end method
