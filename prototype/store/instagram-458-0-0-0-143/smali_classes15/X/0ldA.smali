.class public final LX/0ldA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0USy;

.field public final synthetic A01:Lcom/instagram/leadads/model/LeadGenTrustSignal;


# direct methods
.method public constructor <init>(LX/0USy;Lcom/instagram/leadads/model/LeadGenTrustSignal;)V
    .locals 1

    iput-object p2, p0, LX/0ldA;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object p1, p0, LX/0ldA;->A00:LX/0USy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0ldA;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget-object v3, v2, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0Wr2;

    iget-object v4, v0, LX/0Wr2;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Wr2;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0ldA;->A00:LX/0USy;

    const/16 v0, 0x29

    new-instance v7, LX/0SXR;

    invoke-direct {v7, v2, v1, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x8

    const/4 v6, 0x0

    move-object v9, v6

    invoke-static/range {v3 .. v9}, LX/0XTa;->LeadGenProfileContentTrustSignalItem$default(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/067b;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
