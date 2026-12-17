.class public final LX/0PlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03HU;


# direct methods
.method public constructor <init>(LX/03HU;)V
    .locals 0

    iput-object p1, p0, LX/0PlA;->A00:LX/03HU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0PlA;->A00:LX/03HU;

    iget-object v1, v2, LX/03HU;->A07:LX/03HQ;

    const/4 v0, 0x0

    iget-object v1, v1, LX/03HQ;->A0H:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/03HU;->A00:Ljava/lang/Runnable;

    return-void
.end method
