.class public final LX/0njI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaU;


# instance fields
.field public final A00:LX/0tMm;

.field public final A01:LX/012D;

.field public final synthetic A02:LX/0m1J;


# direct methods
.method public constructor <init>(LX/0tMm;LX/0m1J;LX/012D;)V
    .locals 0

    iput-object p2, p0, LX/0njI;->A02:LX/0m1J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0njI;->A01:LX/012D;

    iput-object p1, p0, LX/0njI;->A00:LX/0tMm;

    return-void
.end method


# virtual methods
.method public final Hth()V
    .locals 3

    iget-object v0, p0, LX/0njI;->A02:LX/0m1J;

    iget-object v2, v0, LX/0m1J;->A07:Ljava/util/EnumMap;

    iget-object v1, p0, LX/0njI;->A01:LX/012D;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic activate()V
    .locals 0

    return-void
.end method

.method public final synthetic deactivate()V
    .locals 0

    return-void
.end method
