.class public final LX/0jSH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    iget-object v5, p0, LX/0jSH;->A00:LX/0D1G;

    iget-object v4, p0, LX/0jSH;->A01:Ljava/lang/String;

    const v3, 0x7f130019

    const v2, 0x7f130018

    const v0, 0x7f081200

    new-instance v1, LX/0RHU;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RHU;->A03:LX/0D1G;

    iput v3, v1, LX/0RHU;->A02:I

    iput v2, v1, LX/0RHU;->A00:I

    iput v0, v1, LX/0RHU;->A01:I

    iput-object v4, v1, LX/0RHU;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
