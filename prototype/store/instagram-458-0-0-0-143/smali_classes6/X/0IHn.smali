.class public final LX/0IHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aA2;

.field public final synthetic A01:LX/0IGN;


# direct methods
.method public constructor <init>(LX/0aA2;LX/0IGN;)V
    .locals 0

    iput-object p2, p0, LX/0IHn;->A01:LX/0IGN;

    iput-object p1, p0, LX/0IHn;->A00:LX/0aA2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0IHn;->A01:LX/0IGN;

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    iget-object v0, v1, LX/0IGN;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03jm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IGN;->A0C:Z

    iget-object v1, p0, LX/0IHn;->A00:LX/0aA2;

    new-instance v0, LX/0IIo;

    invoke-direct {v0, v2, v1}, LX/0IIo;-><init>(LX/03jm;LX/0aA2;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
