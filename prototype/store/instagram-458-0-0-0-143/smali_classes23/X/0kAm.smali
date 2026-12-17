.class public abstract LX/0kAm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08bj;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, LX/08jj;

    invoke-direct {v3}, LX/08jj;-><init>()V

    sget-object v1, LX/0r0m;->A00:LX/0r0m;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/08jj;->A03(LX/0Nhb;LX/0Gql;)V

    const-class v0, LX/021X;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0TS3;

    invoke-direct {v0, v1}, LX/0TS3;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/08jj;->A01(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V

    invoke-virtual {v3}, LX/08jj;->A00()LX/08bj;

    move-result-object v4

    new-instance v3, LX/08jj;

    invoke-direct {v3}, LX/08jj;-><init>()V

    sget-object v1, LX/0r0y;->A00:LX/0r0y;

    const-class v0, Landroid/util/Size;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/08jj;->A03(LX/0Nhb;LX/0Gql;)V

    sget-object v1, LX/0r0x;->A00:LX/0r0x;

    const-class v0, Landroid/util/SizeF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/08jj;->A03(LX/0Nhb;LX/0Gql;)V

    const-class v0, Landroid/util/SparseArray;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0TS3;

    invoke-direct {v0, v1}, LX/0TS3;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/08jj;->A01(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V

    invoke-virtual {v3}, LX/08jj;->A00()LX/08bj;

    move-result-object v1

    new-instance v0, LX/08jj;

    invoke-direct {v0}, LX/08jj;-><init>()V

    invoke-virtual {v0, v4}, LX/08jj;->A05(LX/08bj;)V

    invoke-virtual {v0, v1}, LX/08jj;->A05(LX/08bj;)V

    invoke-virtual {v0}, LX/08jj;->A00()LX/08bj;

    move-result-object v0

    sput-object v0, LX/0kAm;->A00:LX/08bj;

    return-void
.end method
