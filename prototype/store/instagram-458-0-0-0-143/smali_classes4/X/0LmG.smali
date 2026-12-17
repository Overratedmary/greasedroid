.class public final LX/0LmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYY;


# instance fields
.field public final synthetic A00:LX/0FCm;


# direct methods
.method public constructor <init>(LX/0FCm;)V
    .locals 0

    iput-object p1, p0, LX/0LmG;->A00:LX/0FCm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOo(LX/0Iav;)V
    .locals 5

    iget-object v4, p0, LX/0LmG;->A00:LX/0FCm;

    iget-object v3, v4, LX/0FCm;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    new-instance v0, LX/0LmH;

    invoke-direct {v0, v4}, LX/0LmH;-><init>(LX/0FCm;)V

    iput-object v0, p1, LX/0Iav;->A00:LX/0PXB;

    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v0, p0, LX/0LmG;->A00:LX/0FCm;

    invoke-virtual {v0}, LX/0Jui;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x382999ad

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
