.class public final LX/0VLe;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/02po;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0VLe;->A00:LX/02po;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0F1r;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0F1r;->A00:LX/02po;

    sget-object v1, LX/0Zv1;->A00:LX/0Gpm;

    sget-object v0, LX/0Zv1;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0F1r;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0F1r;->A02:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
