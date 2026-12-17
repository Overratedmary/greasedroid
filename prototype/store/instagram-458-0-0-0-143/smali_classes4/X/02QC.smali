.class public final LX/02QC;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/02qy;


# direct methods
.method public constructor <init>(LX/02qy;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/02QC;->A00:LX/02qy;

    const-string v1, "HymoBadges"

    const v0, 0x3d557055

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/02QC;->A00:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
