.class public final LX/0gpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HR1;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HR1;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0gpO;->A01:LX/0HNi;

    iput-object p1, p0, LX/0gpO;->A00:LX/0HR1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gpO;->A01:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1v:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0LMO;->A0M:LX/0LMO;

    iget-object v1, v1, LX/0KLd;->A10:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0LMO;->A0M:LX/0LMO;

    iget-object v1, v1, LX/0Cvy;->A1A:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0gpO;->A00:LX/0HR1;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HR1;->A00(Ljava/lang/String;)V

    return-void
.end method
