.class public final LX/0105;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/02xd;

.field public final synthetic A01:LX/0VUU;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/02xd;LX/0VUU;Z)V
    .locals 0

    iput-object p1, p0, LX/0105;->A00:LX/02xd;

    iput-object p2, p0, LX/0105;->A01:LX/0VUU;

    iput-boolean p3, p0, LX/0105;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/09sf;
    .locals 3

    iget-object v2, p0, LX/0105;->A00:LX/02xd;

    iget-object v0, p0, LX/0105;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cf;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/02xd;->A00(LX/03cf;LX/02xd;Ljava/lang/String;)LX/09sf;

    move-result-object v1

    iget-boolean v0, p0, LX/0105;->A02:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/03ms;

    if-eqz v0, :cond_0

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A01()LX/02tt;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/01uy;->A04:Z

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/03ms;

    iget-object v0, v0, LX/03ms;->A00:LX/03mo;

    invoke-static {v0}, LX/03mo;->A01(LX/03mo;)Z

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0105;->A00()LX/09sf;

    move-result-object v0

    return-object v0
.end method
