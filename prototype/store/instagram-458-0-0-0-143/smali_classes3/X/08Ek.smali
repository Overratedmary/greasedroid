.class public final LX/08Ek;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/08Ek;->$t:I

    iput p1, p0, LX/08Ek;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/08Ek;->$t:I

    iget v1, p0, LX/08Ek;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Eb6;->A0G:LX/0Eb6;

    :goto_0
    invoke-static {v0, v1}, LX/0Iyp;->A00(LX/0Eb6;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Eb6;->A0A:LX/0Eb6;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Eb6;->A03:LX/0Eb6;

    goto :goto_0
.end method
