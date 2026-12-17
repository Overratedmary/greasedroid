.class public final LX/0JBh;
.super LX/07Rh;
.source ""


# instance fields
.field public final A00:LX/07dB;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/0QPx;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0a9o;LX/0QPx;Ljava/util/Set;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JBh;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0JBh;->A02:LX/0QPx;

    new-instance v1, LX/0JBi;

    invoke-direct {v1, p2, p3, p4}, LX/0JBi;-><init>(LX/0a9o;LX/0QPx;Ljava/util/Set;)V

    new-instance v0, LX/0JBn;

    invoke-direct {v0, p2, p3, p4, p5}, LX/0JBn;-><init>(LX/0a9o;LX/0QPx;Ljava/util/Set;I)V

    check-cast p1, LX/0Ea9;

    new-instance v2, LX/017J;

    invoke-direct {v2, p3}, LX/017J;-><init>(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX/0Fal;

    move-result-object v1

    new-instance v0, LX/07dB;

    invoke-direct {v0, p1, v2, v1}, LX/07dB;-><init>(LX/0Ea9;LX/0VUU;[LX/0Fal;)V

    iput-object v0, p0, LX/0JBh;->A00:LX/07dB;

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, 0x5d77ed66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x78bfbe95

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 3

    const v0, -0x33643b8b    # -8.1666984E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0JBh;->A01:Landroidx/fragment/app/Fragment;

    iget v1, v0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0JBh;->A00:LX/07dB;

    iget-boolean v0, v1, LX/07dB;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07dB;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07dB;->A02(LX/07dB;)V

    :goto_0
    const v0, -0x2288d01a

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07dB;->A03(LX/07dB;Z)V

    goto :goto_0

    :cond_1
    const v0, 0x69d426f7

    goto :goto_1
.end method
