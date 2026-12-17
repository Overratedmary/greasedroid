.class public final LX/0Xdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEN;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Xdz;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Xdz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo4()V
    .locals 1

    iget-object v0, p0, LX/0Xdz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fo6()V
    .locals 0

    return-void
.end method

.method public final Fo9()V
    .locals 0

    return-void
.end method

.method public final FoB(LX/0pBv;)V
    .locals 1

    iget-object v0, p0, LX/0Xdz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
