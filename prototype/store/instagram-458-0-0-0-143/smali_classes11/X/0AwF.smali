.class public final LX/0AwF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AwF;->$t:I

    iput-object p1, p0, LX/0AwF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0AwF;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AwF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0AwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AwE;

    iget-object v0, v0, LX/0AwE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    return-object v0
.end method
