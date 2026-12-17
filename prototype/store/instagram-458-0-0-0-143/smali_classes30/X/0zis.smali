.class public final LX/0zis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qij;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0zis;->$t:I

    iput-object p1, p0, LX/0zis;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHX(LX/0uAy;)V
    .locals 2

    iget v1, p0, LX/0zis;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0zis;->A00:Ljava/lang/Object;

    check-cast v0, LX/1AfM;

    invoke-interface {v0}, LX/1AfM;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0zis;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
