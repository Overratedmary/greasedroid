.class public final LX/0BUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAY;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E7Y(LX/0Jqa;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SuggestedInTopicActionHandler_handleSuggestedInTopicTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0BUn;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/06Sf;->A01:LX/08lS;

    const v0, 0x211eebaa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v4, -0x6e4a21bd

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lg9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HZq(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0BUn;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
