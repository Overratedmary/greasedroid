.class public final LX/0zjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0zjj;->$t:I

    iput-object p2, p0, LX/0zjj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0zjj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0zjj;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/0tVb;

    iget v1, p1, LX/0tVb;->A01:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0zjj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEg;

    iget-object v1, v2, LX/0xEg;->A0C:LX/02vv;

    invoke-virtual {v1}, LX/02vv;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02vv;->A04()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0xEg;->A0B:LX/0ihd;

    const-string v0, "background_automatic_install"

    invoke-virtual {v1, v0}, LX/0ihd;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0xEg;->A05:LX/1A4k;

    invoke-interface {v0}, LX/1A4k;->AVf()V

    iget-object v0, p0, LX/0zjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ycC;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    iget v0, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0zjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tcr;

    iget-object v0, p0, LX/0zjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zMz;

    invoke-interface {v1, v0}, LX/0tcr;->Hu0(LX/0t2z;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method
