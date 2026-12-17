.class public final LX/0lRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeH;
.implements LX/0pxD;


# instance fields
.field public final A00:Z

.field public final A01:LX/0eNb;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0lRd;->A00:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0eNb;->A0o:LX/0eNb;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0eNb;->A0l:LX/0eNb;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0eNb;->A0n:LX/0eNb;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0eNb;->A0m:LX/0eNb;

    :goto_0
    iput-object v0, p0, LX/0lRd;->A01:LX/0eNb;

    const/16 v1, 0x20

    new-instance v0, LX/0lfn;

    invoke-direct {v0, p0, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lRd;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Bcf()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0lRd;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DVu()LX/0eNb;
    .locals 1

    iget-object v0, p0, LX/0lRd;->A01:LX/0eNb;

    return-object v0
.end method
