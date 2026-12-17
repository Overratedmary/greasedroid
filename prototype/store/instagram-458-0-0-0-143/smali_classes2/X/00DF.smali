.class public final LX/00DF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/008H;


# direct methods
.method public constructor <init>(LX/008H;)V
    .locals 0

    iput-object p1, p0, LX/00DF;->A00:LX/008H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x12abd469

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x67aa87eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/00DF;->A00:LX/008H;

    invoke-static {v0}, LX/008H;->A00(LX/008H;)V

    const v0, 0x77735a78

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6a4e40e6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
