.class public final LX/05r8;
.super LX/09o7;
.source ""


# direct methods
.method public constructor <init>(LX/05Av;LX/05OG;)V
    .locals 9

    const/4 v2, 0x1

    new-instance v4, LX/05s3;

    move-object v6, p2

    invoke-direct {v4, p2}, LX/05s3;-><init>(LX/05OG;)V

    new-instance v5, LX/05qE;

    invoke-direct {v5, p1, p2}, LX/05qE;-><init>(LX/05Av;LX/05OG;)V

    sget-object v7, LX/05t2;->A00:LX/0Mxc;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0LoZ;

    invoke-direct/range {v3 .. v8}, LX/0LoZ;-><init>(LX/0NBz;LX/0NBz;LX/05OG;LX/0Mxc;Ljava/lang/Integer;)V

    const/16 v0, 0xb

    new-instance v1, LX/09TY;

    invoke-direct {v1, p2, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1a27602c

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    sget-object v0, LX/05u1;->A00:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0, v3, p2, v1, v0}, LX/09o7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
