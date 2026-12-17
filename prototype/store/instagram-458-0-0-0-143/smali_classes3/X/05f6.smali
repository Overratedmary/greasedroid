.class public final LX/05f6;
.super LX/0KaF;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04y8;)LX/0Jtk;
    .locals 10

    invoke-virtual {p0}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/04y8;->A0I()J

    move-result-wide v6

    invoke-virtual {p0}, LX/04y8;->A0I()J

    move-result-wide v8

    iget-object v2, p0, LX/04y8;->A02:[B

    iget v1, p0, LX/04y8;->A01:I

    iget v0, p0, LX/04y8;->A00:I

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    new-instance v2, LX/0Jtk;

    invoke-direct/range {v2 .. v9}, LX/0Jtk;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    return-object v2
.end method
