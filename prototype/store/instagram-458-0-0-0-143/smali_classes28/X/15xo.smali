.class public final LX/15xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Pkr;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/15xo;->A01:Z

    iput-object p2, p0, LX/15xo;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Z)LX/15xo;
    .locals 1

    check-cast p0, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/15xo;

    invoke-direct {v0, p1, p0}, LX/15xo;-><init>(ZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
