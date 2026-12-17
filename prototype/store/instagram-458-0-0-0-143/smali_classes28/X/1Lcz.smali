.class public final LX/1Lcz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0d68;

.field public final synthetic A02:Lcom/meta/hatch/model/VoiceOptionData;

.field public final synthetic A03:LX/0ryx;

.field public final synthetic A04:LX/1aGn;

.field public final synthetic A05:LX/0qdO;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;Lcom/meta/hatch/model/VoiceOptionData;LX/0ryx;LX/1aGn;LX/0qdO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    iput-object p3, p0, LX/1Lcz;->A02:Lcom/meta/hatch/model/VoiceOptionData;

    iput-object p4, p0, LX/1Lcz;->A03:LX/0ryx;

    iput-object p9, p0, LX/1Lcz;->A08:Ljava/util/Set;

    iput-object p2, p0, LX/1Lcz;->A01:LX/0d68;

    iput-object p5, p0, LX/1Lcz;->A04:LX/1aGn;

    iput-object p6, p0, LX/1Lcz;->A05:LX/0qdO;

    iput-object p7, p0, LX/1Lcz;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/1Lcz;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/1Lcz;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/1Lcz;->A02:Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/1Lcz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Lcz;->A03:LX/0ryx;

    iget-object v0, p0, LX/1Lcz;->A08:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0ryx;->Hnl(Ljava/util/Set;)V

    iget-object v1, p0, LX/1Lcz;->A01:LX/0d68;

    sget-object v0, LX/0nB8;->A5Q:LX/0nB8;

    invoke-static {v0, v1, v2}, LX/10Yj;->A09(LX/0nB8;LX/0d68;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lcz;->A04:LX/1aGn;

    iget-object v0, p0, LX/1Lcz;->A05:LX/0qdO;

    iget-object v1, v0, LX/0qdO;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lcz;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/1Lcz;->A06:Ljava/lang/String;

    const v13, 0x3bffe

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, LX/0vpo;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v14}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    new-instance v0, LX/1Col;

    invoke-direct {v0, v3}, LX/1Col;-><init>(LX/0vpo;)V

    invoke-interface {v2, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
