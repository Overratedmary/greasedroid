.class public final LX/0RBZ;
.super LX/0R8l;
.source ""


# instance fields
.field public final synthetic A00:LX/03cs;

.field public final synthetic A01:LX/0UMl;


# direct methods
.method public constructor <init>(LX/07B9;LX/03cs;LX/0UMl;)V
    .locals 1

    iput-object p3, p0, LX/0RBZ;->A01:LX/0UMl;

    iput-object p2, p0, LX/0RBZ;->A00:LX/03cs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R8l;->A00:LX/07B9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 4

    const v0, -0x3b81f812

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/0RBZ;->A01:LX/0UMl;

    iget-object v1, p0, LX/0RBZ;->A00:LX/03cs;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ol;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ol;->A05:LX/06nh;

    iget v0, v0, LX/07BB;->A01:I

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0UMl;->A01(LX/03cs;I)V

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-super {p0, p1}, LX/0R8l;->A08(LX/05Pp;)V

    const v0, 0x44e371d7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0, p1}, LX/0R8l;->A08(LX/05Pp;)V

    const v0, 0x57d8581e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
