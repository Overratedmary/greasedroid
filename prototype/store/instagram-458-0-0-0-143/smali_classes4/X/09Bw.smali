.class public final LX/09Bw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A06:LX/06s4;


# instance fields
.field public final A00:LX/02db;

.field public final A01:LX/09CE;

.field public final A02:LX/09CF;

.field public final A03:LX/02zF;

.field public final A04:LX/06u0;

.field public final A05:LX/0Ito;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09CB;

    invoke-direct {v0}, LX/09CB;-><init>()V

    sput-object v0, LX/09Bw;->A06:LX/06s4;

    return-void
.end method

.method public constructor <init>(LX/03Xp;LX/02zF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Bw;->A03:LX/02zF;

    iget-object v0, p1, LX/03Xp;->A03:LX/06u0;

    iput-object v0, p0, LX/09Bw;->A04:LX/06u0;

    iget-object v0, p1, LX/03Xp;->A04:LX/0Ito;

    iput-object v0, p0, LX/09Bw;->A05:LX/0Ito;

    iget-object v0, p1, LX/03Xp;->A09:LX/02db;

    iput-object v0, p0, LX/09Bw;->A00:LX/02db;

    sget-object v0, LX/09CE;->A02:LX/09CE;

    iput-object v0, p0, LX/09Bw;->A01:LX/09CE;

    sget-object v0, LX/09CF;->A00:LX/09CF;

    iput-object v0, p0, LX/09Bw;->A02:LX/09CF;

    return-void
.end method

.method public constructor <init>(LX/09CE;LX/09CF;LX/09Bw;LX/02zF;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/09Bw;->A03:LX/02zF;

    .line 268435460
    .line 268435461
    iget-object v0, p3, LX/09Bw;->A04:LX/06u0;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/09Bw;->A04:LX/06u0;

    .line 268435464
    .line 268435465
    iget-object v0, p3, LX/09Bw;->A05:LX/0Ito;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/09Bw;->A05:LX/0Ito;

    .line 268435468
    .line 268435469
    iget-object v0, p3, LX/09Bw;->A00:LX/02db;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/09Bw;->A00:LX/02db;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/09Bw;->A01:LX/09CE;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/09Bw;->A02:LX/09CF;

    .line 268435476
    .line 268435477
    return-void
.end method
