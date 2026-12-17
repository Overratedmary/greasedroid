.class public final LX/09A0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000q;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/09A0;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/09A0;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, LX/09A0;->$t:I

    .line 1
    .line 2
    iget-object v2, p0, LX/09A0;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v2, LX/000q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LX/000p;

    .line 9
    .line 10
    invoke-direct {v0, v2}, LX/000p;-><init>(LX/000q;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/001v;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LX/001v;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v1, LX/0HBu;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, LX/000q;->Ceg()LX/01uM;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, LX/01uM;->A02(LX/06Oa;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
