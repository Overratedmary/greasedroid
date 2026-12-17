.class public final synthetic LX/1Gxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01yc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0fYv;

    check-cast p2, Ljava/util/Map;

    check-cast p3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x168030cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v1, v1, 0x7e

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v1, v0}, LX/0yfh;->A01(LX/1aPl;LX/0fYv;Ljava/util/Map;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10e42582

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
