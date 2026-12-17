.class public final LX/05BO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mtu;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05BO;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Gj6(Z)V
    .locals 1

    iget-object v0, p0, LX/05BO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05NH;

    iput-boolean p1, v0, LX/05NH;->A01:Z

    return-void
.end method
