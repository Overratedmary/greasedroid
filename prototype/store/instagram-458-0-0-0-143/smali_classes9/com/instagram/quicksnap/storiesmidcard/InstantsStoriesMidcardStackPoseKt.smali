.class public abstract Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/03IL;

.field public static final A02:LX/0hwz;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const v1, 0x4376b333    # 246.7f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v2, v7, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A00:LX/04nK;

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/4 v2, 0x0

    const/16 v1, 0xdc

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v1, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A01:LX/03IL;

    const/4 v5, 0x0

    new-instance v6, LX/0hwz;

    invoke-direct {v6, v5, v5, v5, v7}, LX/0hwz;-><init>(FFFF)V

    const v2, -0x425c28f6    # -0.08f

    const v1, -0x41e353f8    # -0.153f

    const/high16 v0, -0x3ec00000    # -12.0f

    new-instance v4, LX/0hwz;

    invoke-direct {v4, v0, v2, v1, v7}, LX/0hwz;-><init>(FFFF)V

    const v3, 0x3da3d70a    # 0.08f

    const v1, -0x41916873    # -0.233f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v2, LX/0hwz;

    invoke-direct {v2, v0, v3, v1, v7}, LX/0hwz;-><init>(FFFF)V

    const v1, -0x41666666    # -0.3f

    new-instance v0, LX/0hwz;

    invoke-direct {v0, v5, v5, v1, v5}, LX/0hwz;-><init>(FFFF)V

    filled-new-array {v6, v4, v2, v0}, [LX/0hwz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A03:Ljava/util/List;

    const v2, -0x4099999a    # -0.9f

    const v1, -0x40733333    # -1.1f

    new-instance v0, LX/0hwz;

    invoke-direct {v0, v5, v2, v1, v5}, LX/0hwz;-><init>(FFFF)V

    sput-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A02:LX/0hwz;

    return-void
.end method

.method public static final A00(LX/0NAF;LX/0q8D;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p0, LX/0FFf;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0FFf;

    iget v0, v5, LX/0FFf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0FFf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FFf;->A00:I

    :goto_0
    iget-object v2, v5, LX/0FFf;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0FFf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0FFf;

    invoke-direct {v5, v3, p0}, LX/0FFf;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0231;

    invoke-direct {v0, p1, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0FFf;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A01(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)LX/02cp;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p0, LX/0298;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0298;

    iget v0, v6, LX/0298;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0298;->A00:I

    :goto_0
    iget-object p0, v6, LX/0298;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0298;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_7

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0298;

    invoke-direct {v6, v3, p0}, LX/0298;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 p0, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, p0}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object p2, v6, LX/0298;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0298;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0298;->A00:I

    invoke-static {v6, v0, p2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v6, LX/0298;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/0298;->A01:Ljava/lang/Object;

    check-cast p2, LX/0q8D;

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p2, v6, LX/0298;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0298;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0298;->A00:I

    const-wide/16 v0, 0x320

    invoke-static {v6, p2, v0, v1}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A00(LX/0NAF;LX/0q8D;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p1, v6, LX/0298;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/0298;->A01:Ljava/lang/Object;

    check-cast p2, LX/0q8D;

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iput-object p2, v6, LX/0298;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0298;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0298;->A00:I

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iget-object p1, v6, LX/0298;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/0298;->A01:Ljava/lang/Object;

    check-cast p2, LX/0q8D;

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iput-object p2, v6, LX/0298;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0298;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0298;->A00:I

    const-wide/16 v0, 0x4b0

    invoke-static {v6, p2, v0, v1}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A00(LX/0NAF;LX/0q8D;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    return-object v7

    :cond_9
    iget-object p1, v6, LX/0298;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/0298;->A01:Ljava/lang/Object;

    check-cast p2, LX/0q8D;

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1
.end method
