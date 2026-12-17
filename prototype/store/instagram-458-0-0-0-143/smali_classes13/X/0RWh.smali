.class public final LX/0RWh;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;)V
    .locals 2

    iput-object p1, p0, LX/0RWh;->A00:LX/0Ngu;

    const-string v1, "HymoBadgeWork"

    const v0, 0x3d557055

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0RWh;->A00:LX/0Ngu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
