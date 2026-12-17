.class public final LX/0aFG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0con;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aFG;->A00:J

    return-void
.end method


# virtual methods
.method public final CVT()J
    .locals 2

    iget-wide v0, p0, LX/0aFG;->A00:J

    return-wide v0
.end method
