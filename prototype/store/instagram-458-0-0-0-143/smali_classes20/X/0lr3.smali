.class public final LX/0lr3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0caE;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    sget-object v1, LX/0ZlX;->A00:LX/0ZlX;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move-object v4, v2

    .line 268435464
    move-object v5, v2

    .line 268435465
    move-object v7, v2

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lr3;->A02:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0lr3;->A03:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0lr3;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0lr3;->A01:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/0lr3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lr3;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0lr3;->A00:LX/0caE;

    return-void
.end method
