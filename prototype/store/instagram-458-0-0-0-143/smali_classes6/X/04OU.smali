.class public final LX/04OU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04O9;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final synthetic A03:LX/017D;


# direct methods
.method public constructor <init>(LX/017D;Ljava/util/List;J)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, LX/04OU;->A03:LX/017D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/04OU;->A00:J

    iput-object p2, p0, LX/04OU;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/04OU;->A02:Ljava/util/Set;

    return-void
.end method
