.class public final LX/0cQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kb2;


# instance fields
.field public final A00:LX/0fZh;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0fZh;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cQm;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0cQm;->A05:Z

    iput-boolean p4, p0, LX/0cQm;->A06:Z

    iput-boolean p5, p0, LX/0cQm;->A04:Z

    iput-object p1, p0, LX/0cQm;->A00:LX/0fZh;

    iput-boolean p6, p0, LX/0cQm;->A03:Z

    iput-boolean p7, p0, LX/0cQm;->A02:Z

    return-void
.end method


# virtual methods
.method public final Hqu()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLoggingParams()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method
