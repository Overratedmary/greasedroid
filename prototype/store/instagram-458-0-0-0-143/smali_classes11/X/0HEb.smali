.class public final LX/0HEb;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0mzD;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mzD;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0HEb;->A01:LX/0mzD;

    iput-object p2, p0, LX/0HEb;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0HEb;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, 0x452bfb0e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0HEb;->A01:LX/0mzD;

    iget-object v5, v0, LX/0mzD;->A04:LX/021X;

    iget-wide v3, p0, LX/0HEb;->A00:J

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2918a404

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v8, p1

    const v0, -0x7cdd8170

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    check-cast v8, LX/0INM;

    move-object/from16 v1, p0

    move-object v14, v1

    monitor-enter v14

    const v0, 0x7bcb5cba

    :try_start_0
    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v1, LX/0HEb;->A01:LX/0mzD;

    iget-object v9, v0, LX/0mzD;->A04:LX/021X;

    iget-object v7, v1, LX/0HEb;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_1

    const/16 v1, 0xf

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v2, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A6o:Ljava/lang/String;

    const-string v20, ""

    if-nez v3, :cond_3

    move-object/from16 v3, v20

    :cond_3
    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object/from16 v2, v20

    :cond_4
    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    sget-object v0, LX/049E;->A03:LX/049E;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const/16 v25, 0x3000

    const/16 v17, 0x0

    new-instance v15, LX/0U5h;

    move-object/from16 v18, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v17

    move/from16 v26, v10

    move/from16 v27, v10

    invoke-direct/range {v15 .. v27}, LX/0U5h;-><init>(Lcom/google/common/collect/ImmutableList;LX/04nw;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0XrG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XrG;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0XrG;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0XrG;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0XrG;->A00:LX/049E;

    iput-object v15, v4, LX/0XrG;->A01:LX/0Xik;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0hty;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0hty;->A01:LX/02bQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3c105ac1

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    const v0, 0xad33acc

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
