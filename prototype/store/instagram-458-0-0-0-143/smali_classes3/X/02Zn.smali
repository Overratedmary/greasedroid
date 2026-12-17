.class public final LX/02Zn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02ou;

.field public A03:LX/02Ya;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:LX/00Bn;

.field public final A0B:LX/00Bp;

.field public final A0C:LX/02Zo;

.field public final A0D:LX/0Jbj;

.field public final A0E:LX/02Zp;

.field public final A0F:Ljava/util/BitSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/02Zn;-><init>(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/02Zn;->A09:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/02Zn;->A0F:Ljava/util/BitSet;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/00Bp;

    invoke-direct {v0, v1}, LX/00Bp;-><init>(I)V

    iput-object v0, p0, LX/02Zn;->A0B:LX/00Bp;

    const/16 v1, 0x8

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bn;-><init>(I)V

    iput-object v0, p0, LX/02Zn;->A0A:LX/00Bn;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v2, LX/0Jbj;

    invoke-direct {v2}, LX/0Jbj;-><init>()V

    :cond_1
    iput-object v2, p0, LX/02Zn;->A0D:LX/0Jbj;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/02Zn;->A04:Ljava/lang/Integer;

    new-instance v0, LX/02Zo;

    invoke-direct {v0}, LX/02Zo;-><init>()V

    iput-object v0, p0, LX/02Zn;->A0C:LX/02Zo;

    new-instance v0, LX/02Zp;

    invoke-direct {v0}, LX/02Zp;-><init>()V

    iput-object v0, p0, LX/02Zn;->A0E:LX/02Zp;

    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    iput-object v0, p0, LX/02Zn;->A03:LX/02Ya;

    return-void
.end method
