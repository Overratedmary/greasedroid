.class public final LX/0eiI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    iget-object v5, p0, LX/0eiI;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0eiI;->A01:LX/0D1G;

    iget-object v3, p0, LX/0eiI;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0eiI;->A02:Ljava/lang/Integer;

    sget-wide v0, LX/0eih;->A07:J

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0eih;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0eih;->A00:LX/0D1G;

    iput-object v3, v1, LX/0eih;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0eih;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0eih;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0eiI;->A01:LX/0D1G;

    iget-object v3, p0, LX/0eiI;->A03:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v5, LX/0qkH;

    invoke-direct {v5, p0, v0}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    iget v8, p0, LX/0eiI;->A00:I

    iget-object v6, p0, LX/0eiI;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0eiI;->A08:Z

    iget-object v7, p0, LX/0eiI;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0eiI;->A04:Ljava/util/Map;

    new-instance v1, LX/0SEE;

    invoke-direct/range {v1 .. v9}, LX/0SEE;-><init>(LX/0D1G;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v1
.end method
