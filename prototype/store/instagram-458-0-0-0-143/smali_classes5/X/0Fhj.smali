.class public final LX/0Fhj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01sY;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Hgj;

.field public final synthetic A03:LX/0Wni;

.field public final synthetic A04:LX/0HbZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Hgj;LX/0Wni;LX/0HbZ;)V
    .locals 1

    iput-object p3, p0, LX/0Fhj;->A03:LX/0Wni;

    iput-object p4, p0, LX/0Fhj;->A04:LX/0HbZ;

    iput-object p1, p0, LX/0Fhj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Fhj;->A02:LX/0Hgj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01sY;->A04:LX/01sY;

    iput-object v0, p0, LX/0Fhj;->A00:LX/01sY;

    return-void
.end method
