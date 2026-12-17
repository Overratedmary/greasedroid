.class public final LX/0UEt;
.super LX/0E94;
.source ""


# instance fields
.field public A00:LX/0UFb;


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

    iget-object v0, p0, LX/0UEt;->A00:LX/0UFb;

    iget-object v2, v0, LX/0UFb;->A01:LX/00kA;

    const/16 v1, 0xc

    new-instance v0, LX/0k2M;

    invoke-direct {v0, p0, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public final A01()V
    .locals 1

    invoke-super {p0}, LX/0E94;->A01()V

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    check-cast v0, LX/0UFb;

    iput-object v0, p0, LX/0UEt;->A00:LX/0UFb;

    return-void
.end method
