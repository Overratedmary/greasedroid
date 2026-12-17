.class public final LX/0GZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBe;


# instance fields
.field public A00:LX/0lS7;

.field public final A01:LX/0din;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0din;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GZO;->A01:LX/0din;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Fnx;

    invoke-direct {v1}, LX/0Fnx;-><init>()V

    new-instance v0, LX/0lS7;

    invoke-direct {v0, p1, p0, v1}, LX/0lS7;-><init>(Landroid/content/Context;LX/0tBe;LX/0tmL;)V

    iput-object v0, p0, LX/0GZO;->A00:LX/0lS7;

    :cond_0
    return-void
.end method


# virtual methods
.method public final HrN(Z)V
    .locals 1

    iget-object v0, p0, LX/0GZO;->A01:LX/0din;

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0din;->FLf()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0din;->FLe()V

    return-void
.end method
