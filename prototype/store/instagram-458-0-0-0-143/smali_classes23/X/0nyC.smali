.class public final LX/0nyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wk;


# instance fields
.field public final synthetic A00:LX/19wk;

.field public final synthetic A01:LX/0ypj;

.field public final synthetic A02:LX/19wk;


# direct methods
.method public constructor <init>(LX/19wk;LX/0ypj;)V
    .locals 0

    iput-object p1, p0, LX/0nyC;->A00:LX/19wk;

    iput-object p2, p0, LX/0nyC;->A01:LX/0ypj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nyC;->A02:LX/19wk;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0nyC;->A01:LX/0ypj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ypj;->A05:Z

    iget-object v0, p0, LX/0nyC;->A00:LX/19wk;

    invoke-interface {v0}, LX/19wk;->close()V

    return-void
.end method
