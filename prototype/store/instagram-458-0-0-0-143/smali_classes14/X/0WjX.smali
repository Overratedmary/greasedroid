.class public final LX/0WjX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0VCc;

.field public A05:LX/0PpH;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0WjX;->A03:F

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WjX;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0WjX;->A0A:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WjX;->A07:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0WjX;->A06:Ljava/lang/Float;

    iput-boolean v2, p0, LX/0WjX;->A09:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0WjX;->A00:F

    iput v0, p0, LX/0WjX;->A01:F

    iput v0, p0, LX/0WjX;->A02:F

    iput-boolean v2, p0, LX/0WjX;->A0B:Z

    iput-boolean v2, p0, LX/0WjX;->A08:Z

    iput-object v1, p0, LX/0WjX;->A05:LX/0PpH;

    iput-object v1, p0, LX/0WjX;->A04:LX/0VCc;

    return-void
.end method
