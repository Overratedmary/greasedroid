.class public final LX/0d0F;
.super LX/0g0j;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EGJ;LX/0mSs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 268435456
    iput p8, p0, LX/0d0F;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0d0F;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0d0F;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    if-eqz p8, :cond_0

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0d0F;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0d0F;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0d0F;->A00:I

    .line 268435469
    .line 268435470
    :goto_0
    iput p7, p0, LX/0d0F;->A01:I

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0d0F;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    iput p6, p0, LX/0d0F;->A00:I

    .line 268435479
    .line 268435480
    iput-object p4, p0, LX/0d0F;->A06:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object p5, p0, LX/0d0F;->A05:Ljava/lang/String;

    .line 268435483
    .line 268435484
    goto :goto_0
.end method

.method public constructor <init>(LX/0mSs;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0d0F;->$t:I

    iput-object p1, p0, LX/0d0F;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0d0F;->A06:Ljava/lang/String;

    iput p6, p0, LX/0d0F;->A01:I

    iput p7, p0, LX/0d0F;->A00:I

    iput-object p5, p0, LX/0d0F;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0d0F;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0d0F;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
