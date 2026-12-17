.class public final LX/09A4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/09A4;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/09A4;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, LX/09A4;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/09A4;->$t:I

    .line 1
    .line 2
    iget-object v3, p0, LX/09A4;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v3, LX/004d;

    .line 5
    .line 6
    iget-object v2, p0, LX/09A4;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, LX/002z;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3, v2}, LX/004d;->A00(LX/002z;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :goto_0
    new-instance v0, LX/08za;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, LX/08za;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v3, v2}, LX/004d;->A00(LX/002z;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0
.end method
