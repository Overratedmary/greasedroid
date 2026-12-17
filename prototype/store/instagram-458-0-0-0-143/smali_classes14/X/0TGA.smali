.class public final LX/0TGA;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05kJ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p3, p0, LX/0TGA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0TGA;->A01:LX/05kJ;

    iput-object p1, p0, LX/0TGA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0TGA;->A03:Lkotlin/jvm/functions/Function1;

    const v2, 0x52403f7a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0TGA;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0TGA;->A01:LX/05kJ;

    iget-object v3, p0, LX/0TGA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0TGA;->A03:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v1, LX/0Dwz;->A00:LX/0Dwz;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v5, v0}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    new-instance v1, LX/0aOu;

    invoke-direct {v1, v0, v2}, LX/0aOu;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Dwz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deliverBackgroundExtraction: background extraction failed, callback skipped"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
