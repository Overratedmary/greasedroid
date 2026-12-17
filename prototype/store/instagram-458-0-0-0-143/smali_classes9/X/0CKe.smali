.class public final LX/0CKe;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0jGL;

.field public A01:Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

.field public A02:LX/0CKU;

.field public A03:LX/0CKR;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;

.field public A0J:Z


# direct methods
.method public static A00(LX/0VUU;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CKe;

    iget-object p0, p0, LX/0CKe;->A05:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final A1A()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0CKe;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x965

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "bot_to_profile_creation_variant_2"

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v0, "bot_to_profile_creation_variant_3"

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v0, "bot_to_profile_creation_test_2_variant_a"

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v0, "bot_to_profile_creation_test_2_variant_b"

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0CKe;->A07:Ljava/lang/String;

    return-object v0
.end method
