.class public final LX/05GZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01vk;


# direct methods
.method public constructor <init>(LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/05GZ;->A00:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jjy;)V
    .locals 4

    iget-object v0, p0, LX/05GZ;->A00:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HL;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v2

    iget-object v0, p1, LX/0Jjy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, LX/06cs;

    invoke-direct {v1, v2}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v0, v1, LX/06cs;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/06cs;->A00:LX/0Jjy;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "igThreadIgid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
