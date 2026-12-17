.class public final LX/0BCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA5;


# instance fields
.field public final synthetic A00:LX/0Glc;


# direct methods
.method public constructor <init>(LX/0Glc;)V
    .locals 0

    iput-object p1, p0, LX/0BCH;->A00:LX/0Glc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GJV(FF)V
    .locals 4

    iget-object v3, p0, LX/0BCH;->A00:LX/0Glc;

    iget-object v0, v3, LX/0Glc;->A06:LX/064f;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/064h;->A00(LX/064f;)LX/064i;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Glc;->A0M:Landroid/app/Activity;

    invoke-static {v0}, LX/064j;->A01(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0Glc;->A06:LX/064f;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/064h;->A01(LX/064f;)LX/0KCU;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0KCU;->A04:LX/0KCU;

    if-ne v2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0Glc;->A0a:LX/0Gl8;

    iget-object v0, v0, LX/0Gl8;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hfh;

    iget-object v0, v1, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Hfh;->A0P:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Hfh;->A05:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0COp;->A0C(FF)V

    :cond_3
    invoke-static {v1, p1, p2, p1, p2}, LX/0Hfh;->A0a(LX/0Hfh;FFFF)Z

    return-void
.end method
