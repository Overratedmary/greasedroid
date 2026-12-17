.class public final LX/0VBI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/02bR;

.field public A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    iput-object v0, p0, LX/0VBI;->A02:LX/02bR;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0VBI;->A05:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VBI;->A04:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VBI;->A03:Z

    return-void
.end method
