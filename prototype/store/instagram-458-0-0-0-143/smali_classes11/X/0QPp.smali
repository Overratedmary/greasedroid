.class public final LX/0QPp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02gl;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/02gl;Ljava/lang/String;IZ)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    move-object v4, p2

    .line 268435458
    iget-object v1, p1, LX/02gl;->A08:LX/02fj;

    .line 268435459
    .line 268435460
    iget-object v3, v1, LX/02fj;->A7U:Ljava/lang/String;

    .line 268435461
    .line 268435462
    if-nez v3, :cond_0

    .line 268435463
    .line 268435464
    const-string v3, ""

    .line 268435465
    .line 268435466
    :cond_0
    and-int/lit8 v0, p3, 0x4

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_1

    .line 268435469
    .line 268435470
    iget-object v4, v1, LX/02fj;->A6o:Ljava/lang/String;

    .line 268435471
    .line 268435472
    :cond_1
    iget-object v5, v1, LX/02fj;->A7E:Ljava/lang/String;

    .line 268435473
    .line 268435474
    move-object v1, p0

    .line 268435475
    move v6, p4

    .line 268435476
    invoke-direct/range {v1 .. v6}, LX/0QPp;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QPp;->A01:LX/02gl;

    iput-object p2, p0, LX/0QPp;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0QPp;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0QPp;->A04:Ljava/lang/String;

    iput-boolean p5, p0, LX/0QPp;->A00:Z

    return-void
.end method
