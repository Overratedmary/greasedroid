.class public final LX/04sa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/04sa;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/009p;

.field public final A04:LX/009p;

.field public final A05:Lcom/google/common/base/Supplier;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 0
    sget-object v3, LX/04sb;->A00:LX/04sb;

    .line 1
    .line 2
    sget-object v1, LX/04sc;->A00:LX/04sc;

    .line 3
    .line 4
    sget-object v2, LX/04sd;->A00:LX/04sd;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/16 v6, 0x15e

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    sget-object v4, LX/018H;->A00:LX/018H;

    .line 12
    .line 13
    new-instance v0, LX/04sa;

    .line 14
    .line 15
    move v9, v8

    .line 16
    move v10, v8

    .line 17
    move v11, v8

    .line 18
    move v12, v8

    .line 19
    move v13, v8

    .line 20
    move v14, v8

    .line 21
    move v15, v5

    .line 22
    invoke-direct/range {v0 .. v15}, LX/04sa;-><init>(LX/009p;LX/009p;Lcom/google/common/base/Supplier;Ljava/util/Set;IIIZZZZZZZZ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/04sa;->A0F:LX/04sa;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(LX/009p;LX/009p;Lcom/google/common/base/Supplier;Ljava/util/Set;IIIZZZZZZZZ)V
    .locals 1

    .line 0
    const/16 v0, 0x13

    .line 1
    .line 2
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p8, p0, LX/04sa;->A0A:Z

    .line 9
    .line 10
    iput p5, p0, LX/04sa;->A02:I

    .line 11
    .line 12
    iput-object p1, p0, LX/04sa;->A04:LX/009p;

    .line 13
    .line 14
    iput p6, p0, LX/04sa;->A01:I

    .line 15
    .line 16
    iput p7, p0, LX/04sa;->A00:I

    .line 17
    .line 18
    iput-object p2, p0, LX/04sa;->A03:LX/009p;

    .line 19
    .line 20
    iput-boolean p9, p0, LX/04sa;->A0B:Z

    .line 21
    .line 22
    iput-boolean p10, p0, LX/04sa;->A0C:Z

    .line 23
    .line 24
    iput-boolean p11, p0, LX/04sa;->A07:Z

    .line 25
    .line 26
    iput-boolean p12, p0, LX/04sa;->A0D:Z

    .line 27
    .line 28
    iput-boolean p13, p0, LX/04sa;->A0E:Z

    .line 29
    .line 30
    iput-boolean p14, p0, LX/04sa;->A08:Z

    .line 31
    .line 32
    move/from16 v0, p15

    .line 33
    .line 34
    iput-boolean v0, p0, LX/04sa;->A09:Z

    .line 35
    .line 36
    iput-object p4, p0, LX/04sa;->A06:Ljava/util/Set;

    .line 37
    .line 38
    instance-of v0, p3, LX/04hf;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    instance-of v0, p3, LX/04se;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    instance-of v0, p3, Ljava/io/Serializable;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, LX/04se;

    .line 51
    .line 52
    invoke-direct {v0, p3}, LX/04se;-><init>(Lcom/google/common/base/Supplier;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object p3, v0

    .line 56
    :cond_0
    iput-object p3, p0, LX/04sa;->A05:Lcom/google/common/base/Supplier;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v0, LX/04hf;

    .line 60
    .line 61
    invoke-direct {v0, p3}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0
.end method
