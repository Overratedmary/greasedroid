.class public final LX/0pp6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p2, p0, LX/0pp6;->A00:J

    iput-object p1, p0, LX/0pp6;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0pp6;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0pp6;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0pp6;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0pp6;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0jDD;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0jDD;->A0B:LX/0brc;

    iget-wide v2, p0, LX/0pp6;->A00:J

    iget-object v4, p0, LX/0pp6;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0pp6;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0pp6;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0pp6;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0pp6;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v1, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v13}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationAdditionalEffectInfo;)V

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->sendGroupEffect(Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
