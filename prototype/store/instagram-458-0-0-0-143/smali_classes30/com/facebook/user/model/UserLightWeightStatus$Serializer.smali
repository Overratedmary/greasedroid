.class public final Lcom/facebook/user/model/UserLightWeightStatus$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "status_description"

    iget-object v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status_emoji"

    iget-object v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "status_expired_time"

    iget-wide v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A00:J

    invoke-virtual {p1, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0z(J)V

    const-string v1, "status_id"

    iget-object v0, p3, Lcom/facebook/user/model/UserLightWeightStatus;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method
