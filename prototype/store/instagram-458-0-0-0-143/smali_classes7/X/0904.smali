.class public abstract LX/0904;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/017L;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0904;->A00:LX/017L;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/00IE;Ljava/util/List;I)V
    .locals 13

    const v0, -0x6af76057

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_9

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p2

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_8

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    const/4 v1, 0x0

    if-eq v6, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x54fc987b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_a

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v8, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v11, v0, LX/05Ay;->A01:I

    iget v10, v0, LX/05Ay;->A00:I

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_5

    sget-object p1, LX/0906;->A00:LX/0906;

    invoke-interface {v2, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v12, v0, v12

    xor-long/2addr v0, v12

    long-to-int p0, v0

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object p2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v2}, LX/1aPl;->Hmw()V

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-eqz v0, :cond_7

    invoke-interface {v2, p2}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, p1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v2, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v5, v11, v10}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v0

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v2}, LX/1aPl;->I0T()V

    goto :goto_3

    :cond_8
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_9
    move v7, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x78df8b78

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x2

    new-instance v0, LX/0PYx;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0PYx;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
