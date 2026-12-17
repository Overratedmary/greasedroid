.class public final LX/0RNT;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0Uou;

.field public A02:LX/0VgI;

.field public A03:LX/0VhT;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const-string v2, "IMPLEMENTATION"

    const-class v0, LX/0Ve0;

    new-instance v1, LX/0A23;

    invoke-direct {v1, v0}, LX/0A23;-><init>(Ljava/lang/Class;)V

    invoke-static {v2}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    const/16 v1, 0x21

    new-instance v0, LX/0bAd;

    invoke-direct {v0, p0, v1}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0AtB;->A0r(Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v1

    new-instance v0, LX/09zF;

    invoke-direct {v0, v1, v2, v3}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0
.end method
