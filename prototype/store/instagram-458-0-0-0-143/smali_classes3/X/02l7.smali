.class public final LX/02l7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;

.field public A03:Z

.field public final A04:LX/06lB;

.field public final A05:LX/02l6;

.field public final A06:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/06lB;LX/02l6;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02l7;->A05:LX/02l6;

    iput-object p1, p0, LX/02l7;->A04:LX/06lB;

    iput v2, p0, LX/02l7;->A00:I

    iput-object v1, p0, LX/02l7;->A02:Ljava/util/List;

    iput v2, p0, LX/02l7;->A01:I

    iput-boolean v2, p0, LX/02l7;->A03:Z

    iput-object v0, p0, LX/02l7;->A06:Ljava/util/Set;

    return-void
.end method
