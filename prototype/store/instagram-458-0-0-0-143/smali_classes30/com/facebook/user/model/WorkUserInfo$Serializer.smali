.class public final Lcom/facebook/user/model/WorkUserInfo$Serializer;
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

    check-cast p3, Lcom/facebook/user/model/WorkUserInfo;

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "company_logo_uri"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "company_name"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_foreign_user"

    iget-boolean v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A03:Z

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06s2;->A1H(Z)V

    const-string v1, "is_limited_user"

    iget-boolean v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A04:Z

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06s2;->A1H(Z)V

    const-string v1, "job_title"

    iget-object v0, p3, Lcom/facebook/user/model/WorkUserInfo;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method
