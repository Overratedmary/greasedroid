.class public final LX/0O9c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0O9c;->$t:I

    iput-object p1, p0, LX/0O9c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GIg(LX/00e6;)V
    .locals 2

    iget v0, p0, LX/0O9c;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O9c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0O9c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqs;

    sget-object v0, LX/00e6;->A04:LX/00e6;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v1, p1}, LX/0Sqs;->A0T(LX/00e6;)V

    return-void
.end method
