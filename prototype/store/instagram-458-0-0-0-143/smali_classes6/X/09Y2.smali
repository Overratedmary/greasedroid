.class public final LX/09Y2;
.super LX/09Xt;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A05(Ljava/lang/String;)LX/09Y2;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/09Y2;->A00:Z

    new-instance v1, LX/09Y2;

    invoke-direct {v1, p0, p1}, LX/0KJy;-><init>(LX/0KJy;Ljava/lang/String;)V

    iput-boolean v0, v1, LX/09Y2;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
