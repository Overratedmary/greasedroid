.class public final LX/0NNO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NNO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NNO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NNO;->A00:LX/0NNO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    new-instance v1, LX/0KYf;

    move-object v5, p2

    move-object p1, p5

    invoke-direct/range {v1 .. v7}, LX/0KYf;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    check-cast v2, LX/0Myb;

    iget-object v0, p4, LX/0DsY;->A02:Ljava/lang/Integer;

    invoke-static {v4, p3, v0}, LX/0OXS;->A00(LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
