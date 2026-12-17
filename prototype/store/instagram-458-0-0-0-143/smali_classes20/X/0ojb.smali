.class public final LX/0ojb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgl;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/1aXn;

.field public A02:LX/0hDV;


# virtual methods
.method public final AxV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E05()LX/06Tl;
    .locals 4

    iget-object v3, p0, LX/0ojb;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0ojb;->A02:LX/0hDV;

    iget-object v0, p0, LX/0ojb;->A01:LX/1aXn;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0R6u;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0R6u;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0R6u;->A02:LX/0hDV;

    iput-object v0, v1, LX/0R6u;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
