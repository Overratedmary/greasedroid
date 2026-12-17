.class public final LX/06Ov;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:LX/0Alb;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public final A0C:LX/06PC;

.field public final A0D:LX/06Ow;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06Ow;

    invoke-direct {v0}, LX/06Ow;-><init>()V

    iput-object v0, p0, LX/06Ov;->A0D:LX/06Ow;

    new-instance v0, LX/06PC;

    invoke-direct {v0}, LX/06PC;-><init>()V

    iput-object v0, p0, LX/06Ov;->A0C:LX/06PC;

    return-void
.end method
