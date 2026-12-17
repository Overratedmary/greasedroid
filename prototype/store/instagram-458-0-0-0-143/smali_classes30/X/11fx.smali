.class public final LX/11fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wiU;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0wiU;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/11fx;->A02:Z

    iput-object p1, p0, LX/11fx;->A00:LX/0wiU;

    iput-object p2, p0, LX/11fx;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/11fx;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11fx;->A00:LX/0wiU;

    iget-boolean v0, v0, LX/0wiU;->A0E:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/11fx;->A00:LX/0wiU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wiU;->A0E:Z

    iget-object v1, v1, LX/0wiU;->A09:LX/1AHO;

    iget-object v0, p0, LX/11fx;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1AHO;->Fgv(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
