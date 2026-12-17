.class public final LX/0W2t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02ql;

.field public final A01:LX/01DT;

.field public final A02:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0W2t;->A01:LX/01DT;

    iput-object p1, p0, LX/0W2t;->A00:LX/02ql;

    iput-object p3, p0, LX/0W2t;->A02:LX/055J;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0W2t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0W2t;

    iget-object v1, p1, LX/0W2t;->A02:LX/055J;

    iget-object v0, p0, LX/0W2t;->A02:LX/055J;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0W2t;->A02:LX/055J;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
