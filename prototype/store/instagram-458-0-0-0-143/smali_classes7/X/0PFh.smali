.class public final LX/0PFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbZ;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Bmf;

.field public final synthetic A02:LX/05iG;

.field public final synthetic A03:LX/0KLd;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/05iG;LX/0KLd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0PFh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0PFh;->A02:LX/05iG;

    iput-object p2, p0, LX/0PFh;->A01:LX/0Bmf;

    iput-object p5, p0, LX/0PFh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PFh;->A03:LX/0KLd;

    iput-object p6, p0, LX/0PFh;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZ9()V
    .locals 3

    iget-object v2, p0, LX/0PFh;->A04:Lkotlin/jvm/functions/Function1;

    const-string v1, "Could not render image"

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic GZA(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0OGB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0PFh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0PFh;->A02:LX/05iG;

    iget-object v1, p0, LX/0PFh;->A01:LX/0Bmf;

    iget-object v5, p1, LX/0OGB;->A02:LX/0hpg;

    iget-object v3, v5, LX/0hpg;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Bmf;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Bmf;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v6, v5, v4}, LX/0ETk;->A0C(Lcom/instagram/common/session/UserSession;LX/0hpg;LX/05iG;)V

    new-instance v3, LX/0CzU;

    invoke-direct {v3, v4}, LX/0CzU;-><init>(LX/05iG;)V

    iget-object v0, p0, LX/0PFh;->A03:LX/0KLd;

    iget v2, v0, LX/0KLd;->A0A:I

    iget v1, v0, LX/0KLd;->A07:I

    iget-object v0, v3, LX/0CzU;->A02:LX/05iG;

    iput v2, v0, LX/05iG;->A0F:I

    iput v1, v0, LX/05iG;->A0E:I

    iget v1, p1, LX/0OGB;->A01:I

    iget v0, p1, LX/0OGB;->A00:I

    invoke-static {v4, v1, v0}, LX/0ETk;->A0F(LX/05iG;II)V

    iget-object v0, p0, LX/0PFh;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, v4, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v2, :cond_0

    sget-object v1, LX/0J43;->A00:LX/0J43;

    invoke-static {v6}, LX/0J43;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0J43;->A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PFh;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "Could not prepare image provenance"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
