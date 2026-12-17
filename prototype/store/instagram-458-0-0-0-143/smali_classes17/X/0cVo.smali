.class public final LX/0cVo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khg;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0S7K;


# direct methods
.method public constructor <init>(LX/0S7K;FIII)V
    .locals 0

    iput-object p1, p0, LX/0cVo;->A04:LX/0S7K;

    iput p3, p0, LX/0cVo;->A01:I

    iput p2, p0, LX/0cVo;->A00:F

    iput p4, p0, LX/0cVo;->A03:I

    iput p5, p0, LX/0cVo;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNK(LX/0WEW;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cVo;->A04:LX/0S7K;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0S7K;->A0B:LX/017L;

    invoke-virtual {p1}, LX/0WEW;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x10d2949

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    iget-object v0, v3, LX/0S7K;->A0C:LX/017L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    invoke-virtual {v3, v0, v1}, LX/0S7K;->A1B(LX/0kjO;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1c2t;

    const v2, 0x10d2949

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/06e3;->A0X(I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget v1, p0, LX/0cVo;->A01:I

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    return-void

    :cond_2
    const/16 v0, 0x33

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerEnd(IS)V

    iget v0, p0, LX/0cVo;->A01:I

    invoke-static {v3, v0}, LX/0S7K;->A08(LX/0S7K;I)V

    return-void
.end method

.method public final FNL(LX/0kb2;LX/0jfP;LX/0VtR;)V
    .locals 16

    move-object/from16 v4, p2

    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0cVo;->A04:LX/0S7K;

    const/4 v13, 0x0

    iput-object v13, v12, LX/0S7K;->A0B:LX/017L;

    iget-boolean v0, v12, LX/0S7K;->A0K:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x10d2949

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    iget-object v0, v12, LX/0S7K;->A0C:LX/017L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    invoke-virtual {v12, v0, v1}, LX/0S7K;->A1B(LX/0kjO;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x10d2949

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerEnd(IS)V

    instance-of v0, v4, LX/1c33;

    if-eqz v0, :cond_6

    check-cast v4, LX/1c33;

    if-eqz v4, :cond_6

    iget v3, v7, LX/0cVo;->A00:F

    iget v6, v7, LX/0cVo;->A03:I

    iget v5, v7, LX/0cVo;->A02:I

    iget v14, v7, LX/0cVo;->A01:I

    invoke-virtual {v4}, LX/1c33;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v0, v10, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v0, v10, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v7, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/019l;->A08(III)I

    move-result v1

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x64

    if-le v2, v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    :cond_4
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v15, 0x7

    new-instance v10, LX/0S3K;

    invoke-direct/range {v10 .. v15}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    iget v0, v7, LX/0cVo;->A01:I

    invoke-static {v12, v0}, LX/0S7K;->A08(LX/0S7K;I)V

    return-void
.end method

.method public final G4E(F)V
    .locals 5

    iget-object v4, p0, LX/0cVo;->A04:LX/0S7K;

    iget-object v0, v4, LX/0S7K;->A0C:LX/017L;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0iAh;

    invoke-direct {v0, v4, v2, p1, v1}, LX/0iAh;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
