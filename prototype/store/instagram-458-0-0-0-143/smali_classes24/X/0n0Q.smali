.class public final LX/0n0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0szN;


# instance fields
.field public final synthetic A00:LX/0toB;

.field public final synthetic A01:LX/03Xc;


# direct methods
.method public constructor <init>(LX/0toB;LX/03Xc;)V
    .locals 0

    iput-object p2, p0, LX/0n0Q;->A01:LX/03Xc;

    iput-object p1, p0, LX/0n0Q;->A00:LX/0toB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x2710

    if-ltz v0, :cond_0

    if-le v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0n0Q;->A01:LX/03Xc;

    iget-boolean v0, v0, LX/03Xc;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0n0Q;->A00:LX/0toB;

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v1

    sget-object v0, LX/03Xg;->A0A:LX/03Xg;

    invoke-virtual {v0, v1, v2}, LX/03Xg;->A01(LX/0tmI;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0tmI;->AVB()V

    :cond_2
    return-void
.end method
