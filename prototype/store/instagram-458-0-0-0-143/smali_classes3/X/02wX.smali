.class public final LX/02wX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02w8;


# direct methods
.method public constructor <init>(LX/02w8;)V
    .locals 0

    iput-object p1, p0, LX/02wX;->A00:LX/02w8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v1, LX/02x4;->A00:LX/02x4;

    iget-object v3, p0, LX/02wX;->A00:LX/02w8;

    iget-object v0, v3, LX/02w8;->A08:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02x4;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/02w8;->A02:Ljava/lang/String;

    iget-boolean v1, v3, LX/02w8;->A03:Z

    iget-object v0, v3, LX/02w8;->A00:LX/05a0;

    invoke-virtual {v3, v0, v2, v1}, LX/02w8;->EF0(LX/05a0;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
