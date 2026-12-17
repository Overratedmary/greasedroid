.class public final LX/0POZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

.field public final synthetic A01:LX/0GNO;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0POZ;->A00:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    iput-object p2, p0, LX/0POZ;->A01:LX/0GNO;

    iput-object p4, p0, LX/0POZ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0POZ;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0POZ;->A05:Z

    iput-object p3, p0, LX/0POZ;->A02:Ljava/lang/Long;

    iput-boolean p7, p0, LX/0POZ;->A06:Z

    iput-boolean p8, p0, LX/0POZ;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0POZ;->A00:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    iget-object v3, p0, LX/0POZ;->A01:LX/0GNO;

    iget-object v6, p0, LX/0POZ;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0POZ;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0POZ;->A05:Z

    iget-object v5, p0, LX/0POZ;->A02:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0POZ;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0POZ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0GNO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
