.class public final LX/0UEu;
.super LX/0E94;
.source ""


# instance fields
.field public A00:LX/0UFr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    invoke-super {p0}, LX/0E94;->A00()V

    iget-object v0, p0, LX/0UEu;->A00:LX/0UFr;

    iget-object v2, v0, LX/0UFr;->A02:LX/00kA;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v2, v1, v0}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A01()V
    .locals 1

    invoke-super {p0}, LX/0E94;->A01()V

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    check-cast v0, LX/0UFr;

    iput-object v0, p0, LX/0UEu;->A00:LX/0UFr;

    return-void
.end method
