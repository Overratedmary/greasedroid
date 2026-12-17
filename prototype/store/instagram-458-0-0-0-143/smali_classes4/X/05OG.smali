.class public final LX/05OG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:[LX/04lM;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/05GE;

.field public final A07:LX/04VD;

.field public final A08:LX/04UZ;

.field public final A09:LX/04Xh;

.field public final A0A:LX/0kcY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/05Mq;LX/04UZ;LX/04Xh;LX/0kcY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05OG;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05OG;->A04:LX/0C6e;

    iput-object p5, p0, LX/05OG;->A07:LX/04VD;

    iput-object p4, p0, LX/05OG;->A06:LX/05GE;

    iput-object p8, p0, LX/05OG;->A09:LX/04Xh;

    iput-object p7, p0, LX/05OG;->A08:LX/04UZ;

    iput-object p9, p0, LX/05OG;->A0A:LX/0kcY;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method
