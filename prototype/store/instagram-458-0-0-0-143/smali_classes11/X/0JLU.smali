.class public final LX/0JLU;
.super LX/0H70;
.source ""


# instance fields
.field public final synthetic A00:LX/0JLi;


# direct methods
.method public constructor <init>(LX/0JLi;)V
    .locals 1

    iput-object p1, p0, LX/0JLU;->A00:LX/0JLi;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H70;->A00:LX/0GEE;

    iput-object v0, p0, LX/0H70;->A01:LX/0Uha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x59c68c1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0JLU;->A00:LX/0JLi;

    iget-object v1, v0, LX/0JLi;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7a9a5abe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x19f92f7c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x74dc2092

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0Ftd;

    invoke-virtual {p0, p1}, LX/0H70;->A0B(LX/0Ftd;)V

    const v0, -0x688c134b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
