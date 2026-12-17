.class public final LX/02GA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/07fx;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public final A08:LX/05l8;

.field public final A09:LX/0AMk;

.field public final A0A:LX/01gF;

.field public final A0B:LX/0DaF;


# direct methods
.method public constructor <init>(LX/05l8;LX/0AMk;LX/0DaF;LX/01gF;LX/07fx;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/02GA;->A06:Ljava/lang/Integer;

    sget-object v0, LX/07fx;->A05:LX/07fx;

    iput-object v0, p0, LX/02GA;->A05:LX/07fx;

    iput-wide p12, p0, LX/02GA;->A03:J

    iput-object p6, p0, LX/02GA;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/02GA;->A07:Ljava/lang/Object;

    iput-wide p10, p0, LX/02GA;->A02:J

    iput-wide p14, p0, LX/02GA;->A04:J

    iput p8, p0, LX/02GA;->A00:F

    iput-object p5, p0, LX/02GA;->A05:LX/07fx;

    iput p9, p0, LX/02GA;->A01:I

    iput-object p4, p0, LX/02GA;->A0A:LX/01gF;

    iput-object p2, p0, LX/02GA;->A09:LX/0AMk;

    iput-object p1, p0, LX/02GA;->A08:LX/05l8;

    iput-object p3, p0, LX/02GA;->A0B:LX/0DaF;

    return-void
.end method

.method public constructor <init>(LX/0DaF;LX/01gF;LX/07fx;Ljava/lang/Integer;I)V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/02GA;->A06:Ljava/lang/Integer;

    sget-object v0, LX/07fx;->A05:LX/07fx;

    iput-object v0, p0, LX/02GA;->A05:LX/07fx;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02GA;->A03:J

    iput-object p4, p0, LX/02GA;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, p0, LX/02GA;->A07:Ljava/lang/Object;

    iput-wide v0, p0, LX/02GA;->A02:J

    iput-wide v0, p0, LX/02GA;->A04:J

    iput v3, p0, LX/02GA;->A00:F

    iput-object p3, p0, LX/02GA;->A05:LX/07fx;

    iput p5, p0, LX/02GA;->A01:I

    iput-object p2, p0, LX/02GA;->A0A:LX/01gF;

    iput-object v2, p0, LX/02GA;->A09:LX/0AMk;

    iput-object v2, p0, LX/02GA;->A08:LX/05l8;

    iput-object p1, p0, LX/02GA;->A0B:LX/0DaF;

    return-void
.end method
