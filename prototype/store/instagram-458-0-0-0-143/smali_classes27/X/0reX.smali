.class public final LX/0reX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tCI;


# instance fields
.field public final synthetic A00:LX/0njC;


# direct methods
.method public constructor <init>(LX/0njC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0reX;->A00:LX/0njC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7f(Z)V
    .locals 3

    iget-object v0, p0, LX/0reX;->A00:LX/0njC;

    iget-object v2, v0, LX/0njC;->A04:Landroid/widget/LinearLayout;

    invoke-static {p1}, LX/0T43;->A04(I)I

    move-result v1

    const v0, -0x6f3c9ea2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final Fjt()V
    .locals 0

    return-void
.end method

.method public final GII(Z)V
    .locals 1

    iget-object v0, p0, LX/0reX;->A00:LX/0njC;

    iget-object v0, v0, LX/0njC;->A08:LX/0qTM;

    iput-boolean p1, v0, LX/0qTM;->A01:Z

    invoke-static {v0}, LX/0qTM;->A00(LX/0qTM;)V

    return-void
.end method

.method public final GIV(LX/0mcI;Z)V
    .locals 1

    iget-object v0, p0, LX/0reX;->A00:LX/0njC;

    iget-object v0, v0, LX/0njC;->A08:LX/0qTM;

    invoke-virtual {v0, p1, p2}, LX/0qTM;->A02(LX/0mcI;Z)V

    return-void
.end method
