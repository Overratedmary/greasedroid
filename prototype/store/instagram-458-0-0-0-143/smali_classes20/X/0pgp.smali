.class public final LX/0pgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/03cA;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/03cA;)V
    .locals 0

    iput-object p2, p0, LX/0pgp;->A01:LX/03cA;

    iput-object p1, p0, LX/0pgp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pgp;->A01:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03cA;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pgp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
