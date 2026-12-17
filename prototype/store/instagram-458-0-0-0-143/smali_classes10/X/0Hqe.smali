.class public final LX/0Hqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Hqe;->$t:I

    iput-object p1, p0, LX/0Hqe;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Hqe;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0Hqe;->$t:I

    if-eqz v0, :cond_1

    iget v2, p0, LX/0Hqe;->A00:I

    iget-object v1, p0, LX/0Hqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D60;

    iget v0, v1, LX/0D60;->A05:I

    if-ne v2, v0, :cond_0

    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0D60;->A02:Z

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Hqe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HQq;

    iget v2, p0, LX/0Hqe;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/0HQq;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0HQq;->A07:Ljava/lang/Integer;

    iput-object p1, v3, LX/0HQq;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_2
    iget-object v0, v3, LX/0HQq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
