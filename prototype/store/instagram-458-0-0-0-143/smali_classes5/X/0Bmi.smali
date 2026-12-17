.class public final LX/0Bmi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01mW;

.field public final A01:LX/01mW;


# direct methods
.method public constructor <init>(LX/01mW;LX/01mW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bmi;->A00:LX/01mW;

    iput-object p2, p0, LX/0Bmi;->A01:LX/01mW;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x2

    iget-object v1, p0, LX/0Bmi;->A00:LX/01mW;

    iget-object v0, p0, LX/0Bmi;->A01:LX/01mW;

    filled-new-array {v1, v0}, [LX/01mW;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    return-object v2
.end method
