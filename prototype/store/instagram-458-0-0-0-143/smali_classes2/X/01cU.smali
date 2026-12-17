.class public final LX/01cU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dzn;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01cU;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/01cZ;->A00:LX/01cZ;

    iput-object v0, p0, LX/01cU;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Dts()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/01cU;->A00:Ljava/lang/Object;

    sget-object v0, LX/01cZ;->A00:LX/01cZ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01cU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/01cU;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v1
.end method
