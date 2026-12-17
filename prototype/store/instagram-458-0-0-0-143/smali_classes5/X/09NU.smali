.class public final LX/09NU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rnl;


# instance fields
.field public final synthetic A00:LX/09NO;


# direct methods
.method public constructor <init>(LX/09NO;)V
    .locals 0

    iput-object p1, p0, LX/09NU;->A00:LX/09NO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwF(LX/04Ic;)V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsEligibilityListener_onOrganicAdClipsItemMappingRemoved"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/09NU;->A00:LX/09NO;

    iget-object v1, v0, LX/09NO;->A0I:LX/078b;

    sget-object v0, LX/0F0O;->A04:LX/0F0O;

    invoke-virtual {v1, p1, v0}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    return-void
.end method

.method public final FwG(LX/04Ic;LX/04Ic;)V
    .locals 4

    iget-object v3, p0, LX/09NU;->A00:LX/09NO;

    iget-object v2, v3, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_0

    const/16 v1, 0x40

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v3, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
