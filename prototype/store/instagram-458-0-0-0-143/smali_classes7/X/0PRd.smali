.class public final LX/0PRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HFz;

.field public final synthetic A01:LX/0KLd;

.field public final synthetic A02:LX/0IGj;


# direct methods
.method public constructor <init>(LX/0HFz;LX/0KLd;LX/0IGj;)V
    .locals 0

    iput-object p3, p0, LX/0PRd;->A02:LX/0IGj;

    iput-object p2, p0, LX/0PRd;->A01:LX/0KLd;

    iput-object p1, p0, LX/0PRd;->A00:LX/0HFz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    iget-object v5, p0, LX/0PRd;->A02:LX/0IGj;

    iget-object v0, v5, LX/0IGj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v4

    iget-object v3, p0, LX/0PRd;->A01:LX/0KLd;

    iget-object v2, p0, LX/0PRd;->A00:LX/0HFz;

    const/4 v1, 0x1

    new-instance v0, LX/0sbd;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0sbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchPytorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
