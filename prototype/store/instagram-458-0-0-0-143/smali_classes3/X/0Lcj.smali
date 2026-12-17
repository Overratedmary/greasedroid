.class public final LX/0Lcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0Lcj;->$t:I

    iput-object p1, p0, LX/0Lcj;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/0Lcj;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0OMy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OMy;->A01:LX/0Ok4;

    iget-object v1, v0, LX/0Ok4;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Lcj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p1, Lcom/facebook/pushlite/hpke/JsonKeypair;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/pushlite/hpke/JsonKeypair;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Lcj;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
