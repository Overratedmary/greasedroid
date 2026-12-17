.class public final LX/0foS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0cgT;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cgT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0foS;->A00:LX/0cgT;

    iput-object p2, p0, LX/0foS;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0foS;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0foS;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0foS;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p2

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6dcfff79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0foS;->A00:LX/0cgT;

    iget-object v5, p0, LX/0foS;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0foS;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0foS;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0foS;->A01:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-static/range {v2 .. v10}, LX/0bQR;->A0H(LX/1aPl;LX/067b;LX/0cgT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d3b88b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
