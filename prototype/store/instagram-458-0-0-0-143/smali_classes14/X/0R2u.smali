.class public final LX/0R2u;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    sget-object v2, LX/0DMD;->A02:LX/0DMD;

    const/16 v0, 0xb

    new-instance v1, LX/0arq;

    invoke-direct {v1, p0, v0}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RgT;

    invoke-direct {v0, v2, v1}, LX/0RgT;-><init>(LX/0DMD;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
