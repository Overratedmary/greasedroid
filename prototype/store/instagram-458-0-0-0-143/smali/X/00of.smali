.class public final LX/00of;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/00lA;


# direct methods
.method public constructor <init>(LX/0RU1;LX/00lA;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/00of;->A01:LX/00lA;

    .line 1
    .line 2
    iput-object p1, p0, LX/00of;->A00:LX/0RU1;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00of;->A01:LX/00lA;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00of;->A00:LX/0RU1;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
