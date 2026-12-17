.class public final LX/0aMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ty1;


# direct methods
.method public constructor <init>(LX/0Ty1;)V
    .locals 0

    iput-object p1, p0, LX/0aMv;->A00:LX/0Ty1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aMv;->A00:LX/0Ty1;

    iget-object v0, v3, LX/0Ty1;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Ty1;->A01:LX/03Nx;

    invoke-virtual {v1}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Nx;->Baj()I

    move-result v2

    iget-object v0, v3, LX/0Ty1;->A02:LX/0UjU;

    iget v1, v0, LX/0UjU;->A01:I

    iget v0, v0, LX/0UjU;->A00:I

    add-int/2addr v1, v0

    if-lt v2, v1, :cond_1

    invoke-static {v3}, LX/0Ty1;->A00(LX/0Ty1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/0Ty1;->A01(LX/0Ty1;I)V

    return-void
.end method
