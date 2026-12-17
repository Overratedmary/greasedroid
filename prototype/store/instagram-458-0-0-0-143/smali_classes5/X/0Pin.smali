.class public final LX/0Pin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Occ;


# direct methods
.method public constructor <init>(LX/0Occ;)V
    .locals 0

    iput-object p1, p0, LX/0Pin;->A00:LX/0Occ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Pin;->A00:LX/0Occ;

    iget-object v0, v0, LX/0Occ;->A00:LX/04WR;

    iget-object v2, v0, LX/04WR;->A04:LX/1AZN;

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " disconnecting because it was signed out."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1AZN;->Aie(Ljava/lang/String;)V

    return-void
.end method
