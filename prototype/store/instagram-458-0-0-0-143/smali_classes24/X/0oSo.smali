.class public final LX/0oSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/biometric/BiometricFragment;

.field public final synthetic A01:LX/0srv;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;LX/0srv;)V
    .locals 0

    iput-object p1, p0, LX/0oSo;->A00:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/0oSo;->A01:LX/0srv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oSo;->A00:Landroidx/biometric/BiometricFragment;

    iget-object v2, v0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v1, v2, LX/0h5b;->A04:LX/0j3O;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0E75;

    invoke-direct {v1, v2, v0}, LX/0E75;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0h5b;->A04:LX/0j3O;

    :cond_0
    iget-object v0, p0, LX/0oSo;->A01:LX/0srv;

    invoke-virtual {v1, v0}, LX/0j3O;->A02(LX/0srv;)V

    return-void
.end method
