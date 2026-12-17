.class public final LX/020a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qim;


# instance fields
.field public A00:LX/0Qim;


# virtual methods
.method public final bridge synthetic A8l()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/020a;->A00:LX/0Qim;

    invoke-interface {v0}, LX/0Qim;->A8l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/020c;

    new-instance v1, LX/020h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/020h;->A00:LX/020c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
