.class public final LX/15xp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Pkr;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/15xp;->A02:Z

    iput-boolean p3, p0, LX/15xp;->A01:Z

    iput-object p1, p0, LX/15xp;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static A00(Ljava/lang/Object;ZZ)LX/15xp;
    .locals 1

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/15xp;

    invoke-direct {v0, p0, p1, p2}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method
