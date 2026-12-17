.class public final LX/0iDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0i0K;

.field public final A02:[Z

.field public final synthetic A03:LX/0mvT;


# direct methods
.method public constructor <init>(LX/0i0K;LX/0mvT;)V
    .locals 1

    iput-object p2, p0, LX/0iDO;->A03:LX/0mvT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iDO;->A01:LX/0i0K;

    iget-boolean v0, p1, LX/0i0K;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0iDO;->A02:[Z

    return-void

    :cond_0
    iget v0, p2, LX/0mvT;->A06:I

    new-array v0, v0, [Z

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0iDO;->A03:LX/0mvT;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0mvT;->A00(LX/0iDO;LX/0mvT;Z)V

    return-void
.end method
