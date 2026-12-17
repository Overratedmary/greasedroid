.class public final LX/0erQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v1

    new-instance v0, LX/0dNS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0dNS;->A00:LX/0Dxg;

    iput-object v1, v0, LX/0dNS;->A01:LX/0Nhd;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0erQ;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0erQ;->A01:LX/1aYm;

    return-void
.end method
