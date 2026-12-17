.class public final LX/0Jzs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Ls;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/08Lo;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/08Lo;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, LX/0Jzs;->A00:LX/08Ls;

    .line 268435469
    .line 268435470
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0Jzs;->A01:Ljava/util/List;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/08Mv;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    iput-object v0, p0, LX/0Jzs;->A00:LX/08Ls;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Jzs;->A01:Ljava/util/List;

    iget-object v0, p1, LX/08Mv;->A00:LX/08Ls;

    iput-object v0, p0, LX/0Jzs;->A00:LX/08Ls;

    iget-object v0, p1, LX/08Mv;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0Jzs;->A01:Ljava/util/List;

    return-void
.end method
