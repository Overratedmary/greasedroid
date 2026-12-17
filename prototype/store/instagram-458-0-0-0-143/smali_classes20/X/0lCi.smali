.class public final LX/0lCi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0XUq;


# direct methods
.method public constructor <init>(LX/0XUq;)V
    .locals 0

    iput-object p1, p0, LX/0lCi;->A00:LX/0XUq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0mmZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lCi;->A00:LX/0XUq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0XUq;->A00:LX/0USU;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0XUq;->A01:LX/0ojF;

    if-nez v1, :cond_0

    const-string v0, "delegatedCdsBottomSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0mmZ;->A02()LX/0VPs;

    move-result-object v0

    iget-object v0, v0, LX/0VPs;->A00:LX/0VPv;

    invoke-virtual {v1, v0}, LX/0ojF;->Hv6(LX/0VPv;)V

    :cond_1
    return-void
.end method
