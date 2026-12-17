.class public final LX/00Bo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/00Br;

.field public static final A04:LX/00Bo;


# instance fields
.field public final A00:LX/00CB;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/00Br;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00Bo;->A03:LX/00Br;

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/00CB;->A05:LX/00CB;

    const/4 v1, 0x0

    new-instance v0, LX/00Bo;

    invoke-direct {v0, v2, v3, v1}, LX/00Bo;-><init>(LX/00CB;Ljava/util/List;Z)V

    sput-object v0, LX/00Bo;->A04:LX/00Bo;

    return-void
.end method

.method public constructor <init>(LX/00CB;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00Bo;->A01:Ljava/util/List;

    iput-object p1, p0, LX/00Bo;->A00:LX/00CB;

    iput-boolean p3, p0, LX/00Bo;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/00Bo;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v3, p0, LX/00Bo;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "all"

    return-object v0

    :cond_1
    const-string v2, "-"

    const/16 v0, 0x11

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/00Bo;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/00Bo;->A00:LX/00CB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/00Bo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00Bo;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00Bo;->A00:LX/00CB;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00Bo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00Bo;

    iget-object v1, p0, LX/00Bo;->A01:Ljava/util/List;

    iget-object v0, p1, LX/00Bo;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Bo;->A00:LX/00CB;

    iget-object v0, p1, LX/00Bo;->A00:LX/00CB;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00Bo;->A02:Z

    iget-boolean v0, p1, LX/00Bo;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00Bo;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00Bo;->A00:LX/00CB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00Bo;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/00Bo;->A01:Ljava/util/List;

    iget-object v3, p0, LX/00Bo;->A00:LX/00CB;

    iget-boolean v2, p0, LX/00Bo;->A02:Z

    const-string v0, "InboxCursorKey(filters="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasEmptyLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
