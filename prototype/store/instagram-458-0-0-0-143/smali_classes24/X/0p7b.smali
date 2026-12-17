.class public final LX/0p7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tcu;

.field public final synthetic A01:LX/0pJD;

.field public final synthetic A02:LX/0lLJ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tcu;LX/0pJD;LX/0lLJ;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0p7b;->A02:LX/0lLJ;

    iput-object p1, p0, LX/0p7b;->A00:LX/0tcu;

    iput-object p2, p0, LX/0p7b;->A01:LX/0pJD;

    iput-object p4, p0, LX/0p7b;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0p7b;->A02:LX/0lLJ;

    iget-object v0, p0, LX/0p7b;->A00:LX/0tcu;

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/0tcu;->Fhr()V

    :goto_0
    iget-object v1, p0, LX/0p7b;->A01:LX/0pJD;

    iget-object v0, p0, LX/0p7b;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0pJD;->A02(LX/0pJD;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, v1}, LX/0tcu;->FhM(LX/0lLJ;)V

    goto :goto_0
.end method
