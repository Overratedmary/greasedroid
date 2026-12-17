.class public final LX/0oab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:LX/02wS;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/02wS;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0oab;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0oab;->A00:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 2

    iget-object v0, p0, LX/0oab;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0oab;->A00:LX/02wS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
