.class public final LX/0RVG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, p0, LX/0RVG;->A00:LX/0D1G;

    iget-object v9, p0, LX/0RVG;->A04:Ljava/util/List;

    iget-object v8, p0, LX/0RVG;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0RVG;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/0RVG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0RVG;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0RVG;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0RVG;->A09:Z

    iget-object v2, p0, LX/0RVG;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RVG;->A05:Ljava/util/Map;

    invoke-static {v10, v9, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0RVF;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0RVF;->A00:LX/0D1G;

    iput-object v9, v1, LX/0RVF;->A04:Ljava/util/List;

    iput-object v8, v1, LX/0RVF;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0RVF;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0RVF;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0RVF;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0RVF;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0RVF;->A09:Z

    iput-object v2, v1, LX/0RVF;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RVF;->A05:Ljava/util/Map;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v11, v12}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
