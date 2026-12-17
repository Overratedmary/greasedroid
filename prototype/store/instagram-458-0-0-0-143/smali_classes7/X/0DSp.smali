.class public final LX/0DSp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/031S;

.field public A03:Z

.field public final A04:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0DSp;->A00:I

    iput p3, p0, LX/0DSp;->A04:I

    iput p2, p0, LX/0DSp;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DSp;->A03:Z

    return-void
.end method

.method public constructor <init>(IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0DSp;->A00:I

    iput p4, p0, LX/0DSp;->A04:I

    iput p3, p0, LX/0DSp;->A01:I

    iput-boolean p2, p0, LX/0DSp;->A03:Z

    return-void
.end method

.method public constructor <init>(LX/0a8H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0a8H;->A00:I

    iput v0, p0, LX/0DSp;->A00:I

    const v0, 0xac44

    iput v0, p0, LX/0DSp;->A04:I

    const/4 v0, 0x2

    iput v0, p0, LX/0DSp;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DSp;->A03:Z

    return-void
.end method
