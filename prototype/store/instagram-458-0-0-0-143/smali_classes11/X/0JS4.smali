.class public final LX/0JS4;
.super LX/0H60;
.source ""


# instance fields
.field public final synthetic A00:LX/0JO4;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/01za;LX/0JO4;)V
    .locals 2

    iput-object p3, p0, LX/0JS4;->A00:LX/0JO4;

    check-cast p2, LX/02qj;

    const-string v1, "email"

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H60;->A01:LX/02qj;

    iput-object p1, p0, LX/0H60;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v0, p0, LX/0H60;->A03:Z

    iput-object v1, p0, LX/0H60;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x69bfdac6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0JS4;->A00:LX/0JO4;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KT5;->A00()V

    :cond_0
    const v0, -0x6f16c226

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x155ba233

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0JS4;->A00:LX/0JO4;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KT5;->A01()V

    :cond_0
    const v0, -0x35315e64    # -6770894.0f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
