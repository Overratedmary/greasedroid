.class public final LX/0HRn;
.super Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;
.source ""


# instance fields
.field public final A00:LX/06Pb;

.field public final A01:LX/06Pb;

.field public final A02:LX/06Pb;

.field public final A03:LX/06Pb;

.field public final A04:LX/06Pc;

.field public final A05:LX/06Pc;

.field public final A06:LX/06Pc;

.field public final A07:LX/06Pd;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HRn;->A07:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0M8b;

    invoke-direct {v0, p0, v1}, LX/0M8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRn;->A04:LX/06Pc;

    const/4 v2, 0x4

    new-instance v0, LX/0UY8;

    invoke-direct {v0, p0, v2}, LX/0UY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRn;->A05:LX/06Pc;

    const/4 v1, 0x5

    new-instance v0, LX/0UY8;

    invoke-direct {v0, p0, v1}, LX/0UY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRn;->A06:LX/06Pc;

    const/4 v1, 0x1

    new-instance v0, LX/0UZ7;

    invoke-direct {v0, p0, v1}, LX/0UZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRn;->A00:LX/06Pb;

    const/4 v1, 0x2

    new-instance v0, LX/0UZ7;

    invoke-direct {v0, p0, v1}, LX/0UZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRn;->A01:LX/06Pb;

    const/4 v1, 0x3

    new-instance v0, LX/0UZ7;

    invoke-direct {v0, p0, v1}, LX/0UZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRn;->A03:LX/06Pb;

    new-instance v0, LX/0UZ7;

    invoke-direct {v0, p0, v2}, LX/0UZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRn;->A02:LX/06Pb;

    return-void
.end method
