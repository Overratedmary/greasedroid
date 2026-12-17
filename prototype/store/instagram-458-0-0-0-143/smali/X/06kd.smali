.class public final LX/06kd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/06kd;

.field public static final A06:LX/06kf;


# instance fields
.field public A00:Lorg/json/JSONObject;

.field public A01:Lorg/json/JSONObject;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06kf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06kd;->A06:LX/06kf;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/06kd;->A03:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/06kd;->A04:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/06kd;->A01:Lorg/json/JSONObject;

    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/06kd;->A00:Lorg/json/JSONObject;

    .line 30
    .line 31
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    :goto_0
    new-instance v0, LX/06kj;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, LX/06kj;-><init>(LX/06kd;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0
.end method
