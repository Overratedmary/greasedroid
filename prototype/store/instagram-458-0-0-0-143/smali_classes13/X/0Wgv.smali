.class public final LX/0Wgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0szv;


# static fields
.field public static final A00:LX/0Wgv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wgv;->A00:LX/0Wgv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5s(Landroidx/fragment/app/Fragment;LX/06oj;)V
    .locals 4

    instance-of v0, p1, LX/0QwY;

    if-eqz v0, :cond_0

    check-cast p1, LX/0QwY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    iget-object v3, v0, LX/0Rgi;->A0B:LX/0aKk;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0aKk;->BvA()LX/0aHv;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/0Lop;->C8A()LX/0Esn;

    move-result-object v1

    sget-object v0, LX/00J3;->A0L:LX/00J3;

    invoke-interface {v1, p2, v0, v2}, LX/0Esn;->Fdc(LX/06oj;LX/00J3;LX/00I0;)V

    :cond_0
    return-void
.end method
