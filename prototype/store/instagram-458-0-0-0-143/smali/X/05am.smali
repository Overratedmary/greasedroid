.class public final LX/05am;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:LX/08Yj;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(LX/08Yj;Ljava/security/SecureRandom;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05am;->A04:LX/08Yj;

    .line 4
    .line 5
    iput-object p2, p0, LX/05am;->A06:Ljava/security/SecureRandom;

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iput v1, p0, LX/05am;->A01:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/05am;->A05:Ljava/util/Set;

    .line 18
    .line 19
    iput v1, p0, LX/05am;->A02:I

    .line 20
    .line 21
    return-void
.end method
