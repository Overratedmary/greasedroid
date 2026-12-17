.class public final LX/0ST1;
.super LX/06Sf;
.source ""


# direct methods
.method public constructor <init>(LX/08lS;)V
    .locals 4

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x3050d493

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method
