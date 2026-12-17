.class public abstract LX/0jPg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0jO3;
    .locals 8

    new-instance v1, LX/0l2Z;

    invoke-direct {v1}, LX/0l2Z;-><init>()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0l2Z;->A04:LX/0kS1;

    iget-boolean p0, v1, LX/0l2Z;->A01:Z

    iget-boolean v7, v1, LX/0l2Z;->A02:Z

    iget v6, v1, LX/0l2Z;->A00:I

    const/4 v5, 0x0

    iget-boolean v4, v1, LX/0l2Z;->A03:Z

    iget v3, v0, LX/0kS1;->A00:I

    iget v2, v0, LX/0kS1;->A01:I

    const/4 v0, -0x1

    new-instance v1, LX/0jO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0jO3;->A08:Z

    iput-boolean v7, v1, LX/0jO3;->A07:Z

    iput v6, v1, LX/0jO3;->A04:I

    iput-boolean v5, v1, LX/0jO3;->A05:Z

    iput-boolean v4, v1, LX/0jO3;->A06:Z

    iput v3, v1, LX/0jO3;->A00:I

    iput v2, v1, LX/0jO3;->A01:I

    iput v0, v1, LX/0jO3;->A02:I

    iput v0, v1, LX/0jO3;->A03:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
