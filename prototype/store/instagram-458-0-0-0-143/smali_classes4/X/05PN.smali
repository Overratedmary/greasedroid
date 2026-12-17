.class public final LX/05PN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/05Go;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05Go;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/05PN;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/05PN;->A00:LX/05Go;

    iput-object p3, p0, LX/05PN;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x46c98999

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/05PY;

    const v0, 0x2aa374f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05PY;->A00:Ljava/util/List;

    iget-object v0, p0, LX/05PN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05PN;->A00:LX/05Go;

    iget-object v0, p0, LX/05PN;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/05Go;->A0N(LX/05Go;Ljava/util/List;)V

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05Go;->A0I(LX/05Go;)V

    :cond_0
    const v0, -0x711e22a8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7eca1a36

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
