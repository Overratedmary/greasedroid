.class public final LX/0cEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kaw;


# instance fields
.field public final synthetic A00:LX/0fcK;


# direct methods
.method public constructor <init>(LX/0fcK;)V
    .locals 0

    iput-object p1, p0, LX/0cEz;->A00:LX/0fcK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRI(LX/0b7M;)V
    .locals 0

    return-void
.end method

.method public final FRJ()V
    .locals 2

    iget-object v1, p0, LX/0cEz;->A00:LX/0fcK;

    iget-object v0, v1, LX/0fcK;->A01:LX/10YP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10YP;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0fcK;->A01:LX/10YP;

    iget-object v0, v1, LX/0fcK;->A00:LX/0bMK;

    invoke-virtual {v0, p0}, LX/0bMK;->A01(LX/0kaw;)V

    return-void
.end method
