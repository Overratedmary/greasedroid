.class public final LX/0N8l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0LE5;

.field public final A01:LX/0LF2;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0LE5;LX/0LF2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0N8l;->A02:Z

    iput-object p1, p0, LX/0N8l;->A00:LX/0LE5;

    iput-object p2, p0, LX/0N8l;->A01:LX/0LF2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0N8l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0N8l;

    iget-boolean v1, p0, LX/0N8l;->A02:Z

    iget-boolean v0, p1, LX/0N8l;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0N8l;->A00:LX/0LE5;

    iget-object v0, p1, LX/0N8l;->A00:LX/0LE5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0N8l;->A01:LX/0LF2;

    iget-object v0, p1, LX/0N8l;->A01:LX/0LF2;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0N8l;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0N8l;->A00:LX/0LE5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N8l;->A01:LX/0LF2;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
