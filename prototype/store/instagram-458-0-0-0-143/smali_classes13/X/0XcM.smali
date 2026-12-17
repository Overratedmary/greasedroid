.class public final LX/0XcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8k;


# instance fields
.field public final synthetic A00:LX/0R6h;


# direct methods
.method public constructor <init>(LX/0R6h;)V
    .locals 0

    iput-object p1, p0, LX/0XcM;->A00:LX/0R6h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DIh(LX/06oj;)LX/0Sys;
    .locals 3

    iget-object v0, p0, LX/0XcM;->A00:LX/0R6h;

    iget-object v0, v0, LX/0R6h;->A06:LX/0H5K;

    iget-object v0, v0, LX/0H5K;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RdN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RdN;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0RdN;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0Rex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Rex;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0Rez;->A00:LX/0Rez;

    return-object v1
.end method
