.class public final LX/0oga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgf;


# instance fields
.field public final synthetic A00:LX/0X12;

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/0ock;


# direct methods
.method public constructor <init>(LX/0X12;LX/02gl;LX/0ock;)V
    .locals 0

    iput-object p3, p0, LX/0oga;->A02:LX/0ock;

    iput-object p1, p0, LX/0oga;->A00:LX/0X12;

    iput-object p2, p0, LX/0oga;->A01:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Z()V
    .locals 0

    return-void
.end method

.method public final FIB()V
    .locals 3

    iget-object v0, p0, LX/0oga;->A02:LX/0ock;

    iget-object v2, v0, LX/0ock;->A06:LX/0iyj;

    iget-object v1, p0, LX/0oga;->A00:LX/0X12;

    iget-object v0, p0, LX/0oga;->A01:LX/02gl;

    invoke-static {v0}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0iyj;->A00(LX/0X12;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final GOk(LX/0EyF;)V
    .locals 0

    return-void
.end method

.method public final GPG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
