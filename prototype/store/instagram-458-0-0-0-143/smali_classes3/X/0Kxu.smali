.class public final LX/0Kxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Itk;

.field public final synthetic A01:LX/03Re;


# direct methods
.method public constructor <init>(LX/0Itk;LX/03Re;)V
    .locals 0

    iput-object p2, p0, LX/0Kxu;->A01:LX/03Re;

    iput-object p1, p0, LX/0Kxu;->A00:LX/0Itk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kxu;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0P:LX/0MA7;

    invoke-interface {v0}, LX/0MA7;->Dvr()LX/0Lmy;

    move-result-object v1

    iget-object v0, p0, LX/0Kxu;->A00:LX/0Itk;

    invoke-interface {v1, v0}, LX/0Lmy;->Ap5(LX/0Itk;)V

    return-void
.end method
