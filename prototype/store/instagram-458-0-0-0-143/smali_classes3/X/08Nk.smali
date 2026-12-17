.class public final LX/08Nk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/08Od;

.field public A02:LX/08Od;

.field public A03:LX/08Od;

.field public A04:LX/08Od;

.field public A05:LX/08Od;

.field public A06:LX/08Od;

.field public final A07:LX/08Oc;

.field public final A08:LX/08Oc;

.field public final A09:LX/08Oc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08Ob;->A00:LX/08Ob;

    iput-object v0, p0, LX/08Nk;->A06:LX/08Od;

    iput-object v0, p0, LX/08Nk;->A01:LX/08Od;

    iput-object v0, p0, LX/08Nk;->A05:LX/08Od;

    iput-object v0, p0, LX/08Nk;->A03:LX/08Od;

    iput-object v0, p0, LX/08Nk;->A04:LX/08Od;

    iput-object v0, p0, LX/08Nk;->A02:LX/08Od;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/08Nk;->A00:F

    new-instance v0, LX/08Oc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08Nk;->A08:LX/08Oc;

    new-instance v0, LX/08Oc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08Nk;->A09:LX/08Oc;

    new-instance v0, LX/08Oc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08Nk;->A07:LX/08Oc;

    return-void
.end method
