.class public final LX/0Uff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WqM;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0AvD;

.field public final synthetic A02:LX/02gl;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AvD;LX/02gl;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Uff;->A02:LX/02gl;

    iput-object p2, p0, LX/0Uff;->A01:LX/0AvD;

    iput-object p4, p0, LX/0Uff;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Uff;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaW()V
    .locals 5

    iget-object v2, p0, LX/0Uff;->A02:LX/02gl;

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    sget-object v4, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v0, p0, LX/0Uff;->A01:LX/0AvD;

    iget-object v3, v0, LX/0AvD;->A02:LX/02kA;

    const-string v2, "restrict_success_toast"

    iget-object v1, p0, LX/0Uff;->A03:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Qjw;->A0E(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Uff;->A00:Landroid/content/Context;

    const v0, 0x7f130409

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    return-void
.end method
