.class public final LX/0WiS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0jZo;

.field public A02:LX/00ZX;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;


# direct methods
.method public static A00(LX/0WiS;Ljava/lang/Object;Ljava/lang/Object;)LX/0Yc1;
    .locals 4

    const/4 v0, 0x2

    new-instance v2, LX/0a0q;

    invoke-direct {v2, p1, p2, v0}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0she;

    invoke-direct {v1, p1, p2, v0}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "slide"

    invoke-virtual {p0, v0, v2, v1}, LX/0WiS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Yc1;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v2, LX/0Hcd;

    invoke-direct {v2, v0}, LX/0Hcd;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v0}, LX/0SRR;-><init>(I)V

    const-string v0, "changeSize"

    invoke-virtual {p0, v0, v2, v1}, LX/0WiS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Yc1;

    return-object v3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Yc1;
    .locals 4

    sget-object v1, LX/02Bf;->A00:LX/02Bf;

    iget v3, p0, LX/0WiS;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0WiS;->A00:I

    new-instance v2, LX/0UoC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0UoC;->A00:I

    iput-object v1, v2, LX/0UoC;->A01:LX/0San;

    iput-object p2, v2, LX/0UoC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, LX/0UoC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/0UoC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0WiS;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WiS;->A01:LX/0jZo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Yc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yc1;->A02:LX/0jZo;

    iput v3, v1, LX/0Yc1;->A00:I

    iput-object v2, v1, LX/0Yc1;->A01:LX/0UoC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
