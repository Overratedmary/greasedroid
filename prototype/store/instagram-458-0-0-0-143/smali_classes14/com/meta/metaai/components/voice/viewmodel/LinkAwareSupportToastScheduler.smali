.class public final Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/019u;


# instance fields
.field public A00:LX/00At;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "\\blink\\b"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A00:LX/00At;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;LX/1aYm;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xa

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0ahz;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ahz;

    iget v0, v5, LX/0ahz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahz;->A00:I

    :goto_0
    iget-object v6, v5, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahz;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0ahz;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0ahz;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    move-object/from16 v1, p2

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrP;

    iget-object v6, v0, LX/0XrP;->A07:LX/0Uc9;

    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v6, LX/0pwH;

    invoke-direct/range {v6 .. v14}, LX/0pwH;-><init>(Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;LX/0NAF;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V

    iput-object v13, v5, LX/0ahz;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0ahz;->A00:I

    invoke-static {v5, v6, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v13, v5, LX/0ahz;->A03:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_6

    const/4 v6, 0x0

    iput-object v6, v5, LX/0ahz;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0ahz;->A00:I

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
