.class public abstract LX/0KKT;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00gi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KKT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0KKT;->A01:LX/00gi;

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 2

    const v0, -0x3f59940d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    new-instance v0, LX/0OUs;

    invoke-direct {v0, p0}, LX/0OUs;-><init>(LX/0KKT;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v0, -0x2d6d5f3b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A07(LX/05Pp;)V
    .locals 2

    const v0, -0x4bb420c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0KKT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Eg6;->A05(Landroid/content/Context;)V

    const v0, 0x50747f0f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
