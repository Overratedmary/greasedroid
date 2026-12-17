.class public final Lcom/facebook/user/model/WorkUserForeignEntityInfo$Serializer;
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
    .locals 2

    check-cast p3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "detail"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/0hRR;

    invoke-static {p1, p2, v0, v1}, LX/0m0q;->A03(LX/06s2;LX/06t2;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method
