.class public abstract LX/0R9d;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/00gi;


# direct methods
.method public constructor <init>(LX/00gi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R9d;->A00:LX/00gi;

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 2

    const v0, 0x4489514

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    new-instance v0, LX/0Yjf;

    invoke-direct {v0, p0}, LX/0Yjf;-><init>(LX/0R9d;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v0, 0x8e87606

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A06()V
    .locals 2

    const v0, -0x6911611c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    new-instance v0, LX/0Yjg;

    invoke-direct {v0, p0}, LX/0Yjg;-><init>(LX/0R9d;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v0, 0x4862f4b6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
