.class public final LX/05VE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Mq;

.field public A01:LX/06FF;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/05Mq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05VE;->A00:LX/05Mq;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/05VE;->A02:Ljava/util/Set;

    return-void
.end method
