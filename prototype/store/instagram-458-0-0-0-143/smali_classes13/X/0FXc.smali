.class public final LX/0FXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDp;


# instance fields
.field public A00:LX/0EV3;

.field public A01:LX/0E4t;


# virtual methods
.method public final CKC()LX/0E4t;
    .locals 1

    iget-object v0, p0, LX/0FXc;->A01:LX/0E4t;

    return-object v0
.end method

.method public final EK7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gpl(LX/0E6J;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0FXc;->A00:LX/0EV3;

    iget-object v0, p1, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0EV3;->A00(Ljava/lang/String;)LX/0Qj0;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-instance v3, LX/0Rir;

    invoke-direct {v3, v0}, LX/0E3r;-><init>(I)V

    iput-object v1, v3, LX/0Rir;->A00:LX/0Qj0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0FXc;->A01:LX/0E4t;

    invoke-static {v1}, LX/0Qj5;->A00(LX/06Si;)LX/0Qj5;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0EV3;->A03(LX/0Qj5;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0FVF;

    move-object v6, v4

    move v10, v9

    move v12, v9

    invoke-direct/range {v2 .. v12}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
