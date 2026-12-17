.class public final LX/0rwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t0z;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/0BQU;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;I)V
    .locals 11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V
    .locals 0

    .line 545377292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 545377293
    iput-object p3, p0, LX/0rwL;->A03:Ljava/lang/Integer;

    .line 545377294
    iput-object p4, p0, LX/0rwL;->A02:Ljava/lang/Integer;

    .line 545377295
    iput-object p5, p0, LX/0rwL;->A06:Ljava/lang/Integer;

    .line 545377296
    iput-object p1, p0, LX/0rwL;->A00:Landroid/view/View$OnClickListener;

    .line 545377297
    iput-object p6, p0, LX/0rwL;->A05:Ljava/lang/Integer;

    .line 545377298
    iput-object p7, p0, LX/0rwL;->A04:Ljava/lang/Integer;

    .line 545377299
    iput-boolean p8, p0, LX/0rwL;->A08:Z

    .line 545377300
    iput-boolean p9, p0, LX/0rwL;->A07:Z

    .line 545377301
    iput-object p2, p0, LX/0rwL;->A01:LX/0BQU;

    .line 545377302
    iput-boolean p10, p0, LX/0rwL;->A09:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V
    .locals 11

    .line 268435456
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v5

    .line 268435460
    const/4 v2, 0x0

    .line 268435461
    const/4 v9, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v1, p1

    .line 268435464
    move-object v6, p2

    .line 268435465
    move v8, p4

    .line 268435466
    move-object v3, v2

    .line 268435467
    move-object v4, v2

    .line 268435468
    move-object v7, v2

    .line 268435469
    move v10, v9

    .line 268435470
    invoke-direct/range {v0 .. v10}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final CJY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
