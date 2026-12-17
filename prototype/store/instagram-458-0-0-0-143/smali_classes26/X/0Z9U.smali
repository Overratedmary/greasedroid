.class public final LX/0Z9U;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0Z9U;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0Z9U;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Z9U;->A03:Ljava/util/List;

    iget-boolean v5, p0, LX/0Z9U;->A04:Z

    iget v0, p0, LX/0Z9U;->A00:I

    const/4 v4, 0x0

    invoke-static {v4, v7, v6, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XWg;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v7, v3, LX/0XWg;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0XWg;->A02:Ljava/util/List;

    iput v0, v3, LX/0XWg;->A00:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    sget-object v0, LX/0mM4;->A00:LX/0mM4;

    new-instance v1, LX/0jRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jRB;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0jRB;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0jRB;->A04:Z

    iput-boolean v5, v1, LX/0jRB;->A03:Z

    iput-boolean v4, v1, LX/0jRB;->A05:Z

    iput-object v0, v1, LX/0jRB;->A00:LX/0nUR;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0XWg;->A03:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0XWg;->A04:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
