.class public final LX/0PlB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0atn;

.field public final A02:LX/0Ptw;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0atn;LX/0Ptw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PlB;->A01:LX/0atn;

    iput-object p2, p0, LX/0PlB;->A02:LX/0Ptw;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PlB;->A03:Ljava/util/Map;

    const-wide/16 v0, 0x2ee

    iput-wide v0, p0, LX/0PlB;->A00:J

    return-void
.end method
