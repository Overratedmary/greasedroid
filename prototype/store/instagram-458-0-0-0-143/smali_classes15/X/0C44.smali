.class public final LX/0C44;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C44;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p3

    iget v4, p0, LX/0C44;->$t:I

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v3, 0x4

    check-cast p1, LX/0Ala;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    const/4 v0, 0x2

    if-eq v4, v3, :cond_4

    if-nez v1, :cond_0

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {p2, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x71ee577

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v2, v2, 0xe

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v2, v0}, LX/0YYQ;->A00(LX/1aPl;LX/067b;LX/0Ala;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56a6cd7a

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v6

    :cond_4
    if-nez v1, :cond_5

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {p2, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x68ad2a9b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v2, v2, 0xe

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v2, v0}, LX/0YYQ;->A00(LX/1aPl;LX/067b;LX/0Ala;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4df7917e

    goto :goto_0

    :cond_7
    check-cast p1, LX/0KsO;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x52e8de76

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, p1, LX/0KsO;->A01:LX/0ESm;

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, LX/0YYs;->A00(LX/1aPl;LX/067b;LX/0ESm;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22e49b85

    goto :goto_0

    :cond_a
    check-cast p1, LX/0KsJ;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_b

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x176c5937

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v1, p1, LX/0KsJ;->A01:LX/0Ala;

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, LX/0YYQ;->A00(LX/1aPl;LX/067b;LX/0Ala;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b32fa80

    goto/16 :goto_0

    :cond_d
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/4 v0, 0x5

    new-instance v2, LX/0lgp;

    invoke-direct {v2, p2, p1, v5, v0}, LX/0lgp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "suggested_businesses_reels_design_version"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_f
    check-cast p2, LX/01za;

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v2, LX/0GNO;

    invoke-direct {v2, v4, v3}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v0}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v1

    const-string v0, "ig_wa_posts_reels_crosspost"

    invoke-virtual {v1, p2, v2, v0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A03(LX/0dAN;LX/0GNO;Ljava/lang/String;)LX/0GNO;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v2, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    iget-boolean v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
