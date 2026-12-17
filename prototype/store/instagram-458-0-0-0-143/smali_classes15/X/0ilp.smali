.class public final LX/0ilp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/094D;

.field public final synthetic A01:LX/05Pp;


# direct methods
.method public constructor <init>(LX/094D;LX/05Pp;)V
    .locals 0

    iput-object p1, p0, LX/0ilp;->A00:LX/094D;

    iput-object p2, p0, LX/0ilp;->A01:LX/05Pp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0ilp;->A01:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/093a;

    invoke-static {v0}, LX/094D;->A00(LX/093a;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0ilp;->A01:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0ilp;->A00:LX/094D;

    iget-object v1, v0, LX/094D;->A02:Ljava/lang/String;

    const-string v0, "Network failure for "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0ilp;->A00:LX/094D;

    iget-object v2, v0, LX/094D;->A01:LX/04W8;

    new-instance v1, LX/06I9;

    invoke-direct {v1}, LX/06I9;-><init>()V

    invoke-static {v3}, LX/0ZOj;->A00(Ljava/lang/Throwable;)LX/0YsJ;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/04W8;->A00(LX/0YsJ;LX/0KXA;Ljava/lang/Throwable;)V

    return-void
.end method
