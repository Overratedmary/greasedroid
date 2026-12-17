.class public final LX/0enO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khQ;


# instance fields
.field public final A00:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0VW0;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0enO;->A00:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final CZA()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0enO;->A00:LX/1aYm;

    return-object v0
.end method
