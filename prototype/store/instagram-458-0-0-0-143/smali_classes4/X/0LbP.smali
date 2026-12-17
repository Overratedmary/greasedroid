.class public final LX/0LbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmJ;


# instance fields
.field public final synthetic A00:LX/08KF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08KF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LbP;->A00:LX/08KF;

    iput-object p2, p0, LX/0LbP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWL(LX/0apo;)V
    .locals 0

    return-void
.end method

.method public final bridge FWk(LX/0apo;)V
    .locals 0

    return-void
.end method

.method public final GOW(LX/02Qx;)V
    .locals 3

    iget-object v2, p0, LX/0LbP;->A00:LX/08KF;

    iget-object v0, p0, LX/0LbP;->A01:Ljava/lang/String;

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/08KF;->A05(LX/0PSw;LX/08KF;I)V

    return-void
.end method
