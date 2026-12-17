.class public final LX/0dGP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ihS;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A00()LX/0dGP;
    .locals 6

    iget-object v5, p0, LX/0dGP;->A01:LX/0ihS;

    iget-boolean v4, p0, LX/0dGP;->A03:Z

    const/16 v1, 0x37

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    iget-wide v2, p0, LX/0dGP;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dGP;->A01:LX/0ihS;

    iput-boolean v4, v1, LX/0dGP;->A03:Z

    iput-object v0, v1, LX/0dGP;->A02:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v1, LX/0dGP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
