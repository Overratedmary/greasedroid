.class public final LX/0nKU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tdu;


# instance fields
.field public final synthetic A00:LX/0tcu;

.field public final synthetic A01:LX/0pJD;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tcu;LX/0pJD;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nKU;->A01:LX/0pJD;

    iput-object p1, p0, LX/0nKU;->A00:LX/0tcu;

    iput-object p3, p0, LX/0nKU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTt()V
    .locals 5

    iget-object v4, p0, LX/0nKU;->A01:LX/0pJD;

    iget-object v3, v4, LX/0pJD;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0nKU;->A00:LX/0tcu;

    iget-object v1, p0, LX/0nKU;->A02:Ljava/lang/String;

    new-instance v0, LX/0p3M;

    invoke-direct {v0, v2, v4, v1}, LX/0p3M;-><init>(LX/0tcu;LX/0pJD;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0lLJ;

    iget-object v4, p0, LX/0nKU;->A01:LX/0pJD;

    iget-object v3, v4, LX/0pJD;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0nKU;->A00:LX/0tcu;

    iget-object v1, p0, LX/0nKU;->A02:Ljava/lang/String;

    new-instance v0, LX/0p7b;

    invoke-direct {v0, v2, v4, p1, v1}, LX/0p7b;-><init>(LX/0tcu;LX/0pJD;LX/0lLJ;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
