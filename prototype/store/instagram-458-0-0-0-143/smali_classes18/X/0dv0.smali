.class public final LX/0dv0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0d68;

.field public final synthetic A02:LX/0ury;

.field public final synthetic A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A04:LX/1Cpn;

.field public final synthetic A05:LX/1aGn;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0d68;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/1Cpn;LX/1aGn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0dv0;->A01:LX/0d68;

    iput-object p3, p0, LX/0dv0;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p6, p0, LX/0dv0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0dv0;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0dv0;->A02:LX/0ury;

    iput p8, p0, LX/0dv0;->A00:I

    iput-object p5, p0, LX/0dv0;->A05:LX/1aGn;

    iput-object p4, p0, LX/0dv0;->A04:LX/1Cpn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/0dv0;->A01:LX/0d68;

    sget-object v6, LX/0mk3;->A0C:LX/0mk3;

    sget-object v4, LX/0nB1;->A10:LX/0nB1;

    sget-object v3, LX/0nB8;->A35:LX/0nB8;

    iget-object v10, p0, LX/0dv0;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    :cond_0
    iget-object v11, p0, LX/0dv0;->A06:Ljava/lang/String;

    sget-object v8, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v12, p0, LX/0dv0;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0dv0;->A02:LX/0ury;

    const-string v1, "absolute_position"

    iget v0, p0, LX/0dv0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static/range {v8 .. v14}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v9

    move-object v8, v5

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0dv0;->A05:LX/1aGn;

    iget-object v0, p0, LX/0dv0;->A04:LX/1Cpn;

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
