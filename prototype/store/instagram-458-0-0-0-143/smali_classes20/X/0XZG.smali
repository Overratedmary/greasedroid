.class public final LX/0XZG;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/0sa6;

.field public final A04:LX/0sa6;

.field public final A05:LX/0Ndi;

.field public final A06:LX/0Ndi;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:LX/0RU1;

.field public final A0A:LX/0RU1;

.field public final A0B:LX/021X;

.field public final A0C:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0opJ;->A00:LX/0opJ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0XZG;->A0B:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0XZG;->A0C:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0XZG;->A05:LX/0Ndi;

    iput-object v0, p0, LX/0XZG;->A03:LX/0sa6;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0XZG;->A06:LX/0Ndi;

    iput-object v0, p0, LX/0XZG;->A04:LX/0sa6;

    const-string v2, ""

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0XZG;->A07:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0XZG;->A09:LX/0RU1;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0XZG;->A08:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0XZG;->A0A:LX/0RU1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XZG;->A02:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-int/lit16 v0, p1, 0x3e8

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0XZG;Z)V
    .locals 6

    iget-object v0, p0, LX/0XZG;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0feq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0feq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0feq;->A00:LX/0yaI;

    iget v5, v0, LX/0yaI;->A02:I

    iget-object v4, p0, LX/0XZG;->A05:LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v3

    iget-object v2, p0, LX/0XZG;->A06:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    add-int v0, v3, v1

    if-le v0, v5, :cond_1

    if-eqz p1, :cond_2

    sub-int v3, v5, v3

    invoke-interface {v2, v3}, LX/0Ndi;->HK7(I)V

    iget-object v2, p0, LX/0XZG;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0XZG;->A02:Z

    if-eqz v0, :cond_0

    sub-int v3, v5, v3

    :cond_0
    iget-object v1, p0, LX/0XZG;->A08:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-static {v2, v3}, LX/0XZG;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sub-int v3, v5, v1

    invoke-interface {v4, v3}, LX/0Ndi;->HK7(I)V

    iget-object v2, p0, LX/0XZG;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0XZG;->A07:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method
