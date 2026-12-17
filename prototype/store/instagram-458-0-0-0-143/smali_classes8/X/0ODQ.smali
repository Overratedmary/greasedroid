.class public final LX/0ODQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUa;


# instance fields
.field public final synthetic A00:LX/0Bmf;

.field public final synthetic A01:LX/0JsP;

.field public final synthetic A02:LX/03L4;

.field public final synthetic A03:LX/0OIK;

.field public final synthetic A04:LX/0KLd;

.field public final synthetic A05:LX/0Id6;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0KLd;LX/0Id6;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0ODQ;->A07:Z

    iput-object p6, p0, LX/0ODQ;->A05:LX/0Id6;

    iput-object p1, p0, LX/0ODQ;->A00:LX/0Bmf;

    iput-object p3, p0, LX/0ODQ;->A02:LX/03L4;

    iput-object p4, p0, LX/0ODQ;->A03:LX/0OIK;

    iput-object p2, p0, LX/0ODQ;->A01:LX/0JsP;

    iput-object p7, p0, LX/0ODQ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0ODQ;->A04:LX/0KLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVn(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 13

    move-object v11, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ODQ;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v2

    iget-object v1, p0, LX/0ODQ;->A05:LX/0Id6;

    iget-object v3, v1, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ODQ;->A00:LX/0Bmf;

    iget-object v7, p0, LX/0ODQ;->A02:LX/03L4;

    iget-object v8, p0, LX/0ODQ;->A03:LX/0OIK;

    iget-object v6, p0, LX/0ODQ;->A01:LX/0JsP;

    iget-object v12, p0, LX/0ODQ;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0ODQ;->A04:LX/0KLd;

    iget-object v10, v0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v4, v1, LX/0Id6;->A0K:LX/0PWB;

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v12}, LX/0sAZ;->H89(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
