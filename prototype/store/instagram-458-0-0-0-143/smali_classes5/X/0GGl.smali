.class public final LX/0GGl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00gi;

.field public A02:LX/0SAB;

.field public A03:LX/0Hiq;

.field public final A04:Ljava/util/List;


# direct methods
.method public varargs constructor <init>([LX/04ls;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/0GGl;->A04:Ljava/util/List;

    sget-object v0, LX/0Hiq;->A06:LX/0Hiq;

    iput-object v0, p0, LX/0GGl;->A03:LX/0Hiq;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/0GGl;->A00:J

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
