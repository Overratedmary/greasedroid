.class public final LX/0RQw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0ULg;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    iget v6, p0, LX/0RQw;->A00:I

    iget-object v5, p0, LX/0RQw;->A01:LX/00iC;

    iget-boolean v4, p0, LX/0RQw;->A06:Z

    iget-object v3, p0, LX/0RQw;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0RQw;->A02:LX/0ULg;

    const/4 v1, 0x6

    new-instance v0, LX/0baP;

    invoke-direct {v0, p0, v1}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0SBQ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v6, v1, LX/0SBQ;->A00:I

    iput-object v5, v1, LX/0SBQ;->A01:LX/00iC;

    iput-boolean v4, v1, LX/0SBQ;->A05:Z

    iput-object v3, v1, LX/0SBQ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0SBQ;->A02:LX/0ULg;

    iput-object v0, v1, LX/0SBQ;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
