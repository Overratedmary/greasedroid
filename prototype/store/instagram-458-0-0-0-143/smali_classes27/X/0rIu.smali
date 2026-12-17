.class public final LX/0rIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# static fields
.field public static final A00:LX/0rIu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rIu;

    invoke-direct {v0}, LX/0rIu;-><init>()V

    sput-object v0, LX/0rIu;->A00:LX/0rIu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x4c574661

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/07zb;

    const v0, 0x63809332

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/07zb;->A01:Ljava/lang/String;

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0q8B;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ssK;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ssK;->A00(LX/0ssK;Z)V

    :cond_0
    const v0, -0x5d66c35f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2c57c61c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
