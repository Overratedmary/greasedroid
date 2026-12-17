.class public final LX/0SAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rwo;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0SAc;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BeV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SAc;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E0v(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1B(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final EPl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H5v()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
