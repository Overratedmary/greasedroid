.class public final LX/01Ed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltr;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0aJj;


# direct methods
.method public constructor <init>(LX/0aJj;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ed;->A01:LX/0aJj;

    iput-object p2, p0, LX/01Ed;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final DQK()I
    .locals 1

    iget-object v0, p0, LX/01Ed;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Hkd(I)LX/0Lio;
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/01Ed;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, LX/01Ed;->A01:LX/0aJj;

    invoke-interface {v1, p1}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04nw;

    if-eqz v0, :cond_1

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "add_to_story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/02Wd;

    invoke-direct {v0, v2, v1}, LX/02Wd;-><init>(LX/04nw;Z)V

    :goto_0
    check-cast v0, LX/0Lio;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v1, p1}, LX/0aJj;->EeS(I)I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/02We;->A00:LX/02We;

    goto :goto_0

    :cond_2
    sget-object v0, LX/024M;->A00:LX/024M;

    goto :goto_0
.end method
