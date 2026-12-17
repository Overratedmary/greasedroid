.class public final LX/02ss;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/02hf;

.field public final A03:LX/0aDn;


# direct methods
.method public constructor <init>(LX/02hf;LX/0aDn;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02ss;->A02:LX/02hf;

    .line 4
    .line 5
    iput-object p2, p0, LX/02ss;->A03:LX/0aDn;

    .line 6
    .line 7
    const/16 v1, 0x2f

    .line 8
    .line 9
    new-instance v0, LX/0Jic;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/0Jic;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/02ss;->A01:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method

.method public static final A00()LX/02ss;
    .locals 3

    .line 0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :goto_0
    sget-object v0, LX/02hf;->A00:LX/02hf;

    .line 9
    .line 10
    new-instance v2, LX/02ss;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, LX/02ss;-><init>(LX/02hf;LX/0aDn;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2e

    .line 16
    .line 17
    new-instance v0, LX/0Jic;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/0Jic;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, LX/02ss;->A01:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0
.end method
