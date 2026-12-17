.class public abstract LX/0pzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teg;


# static fields
.field public static final A02:LX/0VUU;

.field public static final A03:LX/0pxB;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0pxB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pzK;->A03:LX/0pxB;

    const/16 v1, 0x46

    new-instance v0, LX/0yHk;

    invoke-direct {v0, v1}, LX/0yHk;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0pzK;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0pzK;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pzK;

    iget v1, p1, LX/0pzK;->A00:I

    iget v0, p0, LX/0pzK;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pzK;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0pzK;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0pzK;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FeatureSet.EnumType."

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pzK;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "UNRECOGNIZED"

    :cond_0
    invoke-static {v1, v0}, LX/0SZ9;->A0p(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget v0, p0, LX/0pzK;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
