.class public abstract LX/0D6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyr;


# instance fields
.field public final A00:I

.field public final A01:LX/0U50;

.field public final A02:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;LX/0U50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D6b;->A02:LX/0dAN;

    iput p3, p0, LX/0D6b;->A00:I

    iput-object p2, p0, LX/0D6b;->A01:LX/0U50;

    return-void
.end method


# virtual methods
.method public A00()LX/0dAN;
    .locals 1

    instance-of v0, p0, LX/0Tm8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Tm8;

    iget-object v0, v0, LX/0Tm8;->A00:LX/0dAN;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Tm7;

    iget-object v0, v0, LX/0Tm7;->A00:LX/0dAN;

    return-object v0
.end method

.method public A01()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0Tm8;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
