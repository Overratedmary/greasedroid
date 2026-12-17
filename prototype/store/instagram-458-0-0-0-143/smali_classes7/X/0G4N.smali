.class public final LX/0G4N;
.super LX/07Dj;
.source ""


# instance fields
.field public final synthetic A00:LX/0Buv;


# direct methods
.method public constructor <init>(LX/0Buv;)V
    .locals 0

    iput-object p1, p0, LX/0G4N;->A00:LX/0Buv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwv(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0G4N;->A00:LX/0Buv;

    iget-object v0, v0, LX/0Buv;->A0B:LX/0G3l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0G3l;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v0, p1, v1}, LX/0E64;->A01(IZ)V

    :cond_0
    return-void
.end method
