.class public final LX/0Ezx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqz;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/08HM;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/00iI;LX/08HM;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0Ezx;->A01:LX/08HM;

    iput-object p3, p0, LX/0Ezx;->A02:LX/02iz;

    iput-object p1, p0, LX/0Ezx;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge G2f()V
    .locals 0

    return-void
.end method

.method public final bridge GNM(F)V
    .locals 0

    return-void
.end method

.method public final GNN(FFF)V
    .locals 3

    iget-object v1, p0, LX/0Ezx;->A01:LX/08HM;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1, v0}, LX/0Ccz;->A00(FZ)LX/0Ccz;

    move-result-object v1

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0Ezx;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eq v2, v0, :cond_2

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0Ezx;->A00:LX/00iI;

    const/16 v1, 0x1b

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
