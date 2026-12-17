.class public final LX/0Pjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09HV;


# direct methods
.method public constructor <init>(LX/09HV;)V
    .locals 0

    iput-object p1, p0, LX/0Pjj;->A00:LX/09HV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pjj;->A00:LX/09HV;

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget-object v0, v2, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Ovg;->A0I(I)V

    :cond_0
    return-void
.end method
