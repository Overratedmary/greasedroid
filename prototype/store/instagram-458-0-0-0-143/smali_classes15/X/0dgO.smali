.class public final LX/0dgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:LX/03cy;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03cy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0dgO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0dgO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0dgO;->A00:LX/03cy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/03cy;

    invoke-direct {v2}, LX/03cy;-><init>()V

    const/16 v0, 0xd70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dgO;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_fbuploader"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0dgO;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TZr;->A00:LX/0gtm;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x19cfdcdb

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "True"

    :goto_0
    const-string v0, "remove_birthday_selfie"

    invoke-virtual {v2, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dgO;->A00:LX/03cy;

    invoke-virtual {v2, v0}, LX/03cy;->A04(LX/03cy;)V

    return-object v2

    :cond_0
    const-string v1, "False"

    goto :goto_0
.end method
