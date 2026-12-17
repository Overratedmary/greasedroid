.class public final LX/0Emb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0Elb;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/0Ele;


# direct methods
.method public constructor <init>(LX/0Ele;LX/0Elb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Emb;->A02:LX/0Elb;

    iput-object p1, p0, LX/0Emb;->A04:LX/0Ele;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Emb;->A03:Ljava/util/Set;

    return-void
.end method
