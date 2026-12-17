.class public final LX/0kD6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0kM4;

.field public final A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0kM4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kD6;->A00:LX/0kM4;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0kD6;->A01:Ljava/util/HashSet;

    return-void
.end method
