.class public final LX/0IMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tCD;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0IMN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avk()LX/02x5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aw2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aw3()LX/0TA8;
    .locals 3

    iget-object v0, p0, LX/0IMN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0QbW;

    invoke-direct {v0, v1, v2}, LX/0QbW;-><init>(J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aw4()LX/0rry;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
