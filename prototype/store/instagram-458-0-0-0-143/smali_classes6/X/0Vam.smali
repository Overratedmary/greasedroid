.class public final LX/0Vam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rhm;


# instance fields
.field public final synthetic A00:LX/08I2;


# direct methods
.method public constructor <init>(LX/08I2;)V
    .locals 0

    iput-object p1, p0, LX/0Vam;->A00:LX/08I2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV4(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0Vam;->A00:LX/08I2;

    iget-object v0, v1, LX/08I2;->A0G:LX/086K;

    iget-boolean v0, v0, LX/086K;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08I2;->A0F:LX/08HV;

    iget-object v3, v0, LX/08HV;->A07:LX/0aym;

    iget-object v2, v0, LX/08HV;->A02:LX/05nx;

    iget-object v1, v0, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/08HV;->A08:LX/08H0;

    invoke-interface {v3, p1, v1, v2, v0}, LX/0aym;->FBj(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/08H0;)V

    :cond_0
    return-void
.end method
