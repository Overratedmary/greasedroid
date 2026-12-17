.class public final LX/0hgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0PWB;

.field public final synthetic A03:LX/0Bmf;

.field public final synthetic A04:LX/0JsP;

.field public final synthetic A05:LX/03L4;

.field public final synthetic A06:LX/0OIK;

.field public final synthetic A07:LX/05iG;

.field public final synthetic A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A09:LX/06ja;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/06ja;Ljava/lang/String;)V
    .locals 0

    iput-object p10, p0, LX/0hgq;->A09:LX/06ja;

    iput-object p2, p0, LX/0hgq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0hgq;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p8, p0, LX/0hgq;->A07:LX/05iG;

    iput-object p9, p0, LX/0hgq;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p4, p0, LX/0hgq;->A03:LX/0Bmf;

    iput-object p6, p0, LX/0hgq;->A05:LX/03L4;

    iput-object p7, p0, LX/0hgq;->A06:LX/0OIK;

    iput-object p5, p0, LX/0hgq;->A04:LX/0JsP;

    iput-object p11, p0, LX/0hgq;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0hgq;->A02:LX/0PWB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v11, p0, LX/0hgq;->A09:LX/06ja;

    iget-object v4, p0, LX/0hgq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0hgq;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0hgq;->A07:LX/05iG;

    iget-object v1, p0, LX/0hgq;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/06ja;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Z)LX/05iG;

    move-result-object v10

    iget-object v6, p0, LX/0hgq;->A03:LX/0Bmf;

    iget-object v8, p0, LX/0hgq;->A05:LX/03L4;

    iget-object v9, p0, LX/0hgq;->A06:LX/0OIK;

    iget-object v7, p0, LX/0hgq;->A04:LX/0JsP;

    iget-object v12, p0, LX/0hgq;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0hgq;->A02:LX/0PWB;

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, LX/06ja;->A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;LX/06ja;Ljava/lang/String;Z)V

    return-void
.end method
