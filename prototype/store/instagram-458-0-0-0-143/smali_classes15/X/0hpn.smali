.class public final LX/0hpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0byt;


# direct methods
.method public constructor <init>(LX/0byt;)V
    .locals 0

    iput-object p1, p0, LX/0hpn;->A00:LX/0byt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/07vy;->A00:LX/00aH;

    if-eqz v1, :cond_0

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v1, p0, LX/0hpn;->A00:LX/0byt;

    sput-object v1, LX/07vy;->A00:LX/00aH;

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method
