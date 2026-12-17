.class public final LX/066H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/0RU1;

.field public final A08:LX/0RU1;

.field public final A09:LX/0RU1;

.field public final A0A:LX/08F2;

.field public final A0B:LX/080X;

.field public final A0C:I

.field public final A0D:LX/06HN;


# direct methods
.method public constructor <init>(LX/080X;LX/06HN;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/066H;->A0B:LX/080X;

    iput-object p2, p0, LX/066H;->A0D:LX/06HN;

    iput p3, p0, LX/066H;->A0C:I

    sget-object v1, LX/02bT;->A01:LX/02bT;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/066H;->A06:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/066H;->A09:LX/0RU1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/066H;->A05:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/066H;->A08:LX/0RU1;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/066H;->A04:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/066H;->A07:LX/0RU1;

    iput-boolean v3, p0, LX/066H;->A03:Z

    new-instance v0, LX/08F2;

    invoke-direct {v0, p0}, LX/08F2;-><init>(LX/066H;)V

    iput-object v0, p0, LX/066H;->A0A:LX/08F2;

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ges;Ljava/lang/String;I)LX/017L;
    .locals 11

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0bz3;

    const-string v2, ""

    if-eqz v0, :cond_4

    check-cast p1, LX/0bz3;

    iget-object v0, p1, LX/0bz3;->A00:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const-string v1, "@"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/06HZ;->A00:LX/06HZ;

    iget-object v6, p0, LX/066H;->A0D:LX/06HN;

    const/4 v7, 0x0

    move v9, p3

    invoke-virtual/range {v5 .. v10}, LX/06HZ;->A04(LX/06HN;LX/06Ir;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {p2, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p3, v0, :cond_3

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v2, " "

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    iput-boolean v10, p0, LX/066H;->A03:Z

    iput-object v3, p0, LX/066H;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0bz2;

    if-eqz v0, :cond_6

    check-cast p1, LX/0bz2;

    iget-object v0, p1, LX/0bz2;->A00:LX/0NCQ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    const-string v1, "#"

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget v0, p0, LX/066H;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/066H;->A00:I

    iget-object v2, p0, LX/066H;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/066H;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/066H;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 3

    iget-boolean v0, p0, LX/066H;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/066H;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/066H;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/066H;->A02:Ljava/lang/String;

    :cond_0
    if-lez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06HZ;->A00:LX/06HZ;

    iget-object v1, p0, LX/066H;->A0D:LX/06HN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06HZ;->A07(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/066H;->A0C:I

    if-lt v1, v0, :cond_2

    iget v0, p0, LX/066H;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/066H;->A00:I

    iput v0, p0, LX/066H;->A01:I

    iget-object v0, p0, LX/066H;->A0B:LX/080X;

    invoke-virtual {v0}, LX/080X;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/066H;->A01()V

    return-void
.end method
