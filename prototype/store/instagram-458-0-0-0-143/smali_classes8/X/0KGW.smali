.class public final LX/0KGW;
.super LX/0M7x;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/0aT9;)V
    .locals 2

    invoke-direct {p0}, LX/0M7x;-><init>()V

    iget-object v1, p1, LX/0aT9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0KGW;->A00:Z

    return-void
.end method


# virtual methods
.method public final A4J()Z
    .locals 1

    iget-boolean v0, p0, LX/0KGW;->A00:Z

    return v0
.end method
