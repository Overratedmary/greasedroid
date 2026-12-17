.class public final LX/0H4N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, LX/0H4N;->A01:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0261;

    invoke-direct {v0, v1, v2}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0H4N;->A00:LX/0q8D;

    return-void
.end method
