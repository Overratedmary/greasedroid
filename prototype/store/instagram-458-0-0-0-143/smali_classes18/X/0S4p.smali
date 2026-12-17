.class public final synthetic LX/0S4p;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0S5Y;

    const-string v5, "bottomEnd-6dzT068(IIIIZ)J"

    const-string v4, "bottomEnd"

    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    sub-int/2addr v4, v2

    if-eqz v0, :cond_0

    neg-int v4, v2

    :cond_0
    sub-int/2addr v3, v1

    invoke-static {v4, v3}, LX/0D59;->A0C(II)J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0
.end method
