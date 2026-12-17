.class public final LX/05aS;
.super LX/0S92;
.source ""


# instance fields
.field public final synthetic A00:LX/0tym;


# direct methods
.method public constructor <init>(LX/0tym;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05aS;->A00:LX/0tym;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(LX/0wpd;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05aS;->A00:LX/0tym;

    .line 1
    .line 2
    const/16 v0, 0xb

    .line 3
    .line 4
    new-instance v1, LX/0SSG;

    .line 5
    .line 6
    invoke-direct {v1, p1, v2, v0}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "setupPageSize"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, LX/05AA;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A02(LX/0wpd;)V
    .locals 3

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    new-instance v1, LX/08dW;

    .line 3
    .line 4
    invoke-direct {v1, p1, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setupIndex"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05AA;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LX/05aS;->A00:LX/0tym;

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    new-instance v1, LX/07x8;

    .line 18
    .line 19
    invoke-direct {v1, v2, p1, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "setupPragmaOptimizations"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LX/05AA;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
