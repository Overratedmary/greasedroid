.class public final LX/0MRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Gf;

.field public final synthetic A01:LX/09u9;

.field public final synthetic A02:LX/0AWh;

.field public final synthetic A03:LX/0AWh;


# direct methods
.method public constructor <init>(LX/09Gf;LX/09u9;LX/0AWh;LX/0AWh;)V
    .locals 0

    iput-object p1, p0, LX/0MRA;->A00:LX/09Gf;

    iput-object p2, p0, LX/0MRA;->A01:LX/09u9;

    iput-object p3, p0, LX/0MRA;->A03:LX/0AWh;

    iput-object p4, p0, LX/0MRA;->A02:LX/0AWh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0MRA;->A00:LX/09Gf;

    iget-object v0, v5, LX/09Gf;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09xX;

    iget-object v3, p0, LX/0MRA;->A01:LX/09u9;

    iget-object v2, p0, LX/0MRA;->A03:LX/0AWh;

    iget-object v1, p0, LX/0MRA;->A02:LX/0AWh;

    new-instance v0, LX/0LcW;

    invoke-direct {v0, v5, v3, v1}, LX/0LcW;-><init>(LX/09Gf;LX/09u9;LX/0AWh;)V

    invoke-virtual {v4, v0, v3, v2}, LX/09xX;->A02(LX/0EAZ;LX/09u9;LX/0AWh;)V

    iget-object v0, v5, LX/09Gf;->A07:LX/09Dq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
