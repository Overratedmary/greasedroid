.class public final synthetic LX/0Ek9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1ALp;

.field public final synthetic A01:LX/0EKj;


# direct methods
.method public synthetic constructor <init>(LX/1ALp;LX/0EKj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ek9;->A01:LX/0EKj;

    iput-object p1, p0, LX/0Ek9;->A00:LX/1ALp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Ek9;->A01:LX/0EKj;

    iget-object v3, p0, LX/0Ek9;->A00:LX/1ALp;

    iget-object v0, v1, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v2

    iget-object v0, v1, LX/0EKj;->A0A:LX/0L0A;

    new-instance v1, LX/0EkJ;

    invoke-direct {v1, v3, v0}, LX/0EkJ;-><init>(LX/1ALp;LX/0L0A;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0QNj;->ABL(LX/0QNg;I)V

    return-void
.end method
