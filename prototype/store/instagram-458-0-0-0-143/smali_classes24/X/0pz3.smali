.class public abstract LX/0pz3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teg;


# static fields
.field public static final A02:LX/0pyZ;

.field public static final A03:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0pyZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pz3;->A02:LX/0pyZ;

    const/16 v1, 0x20

    new-instance v0, LX/0yHj;

    invoke-direct {v0, v1}, LX/0yHj;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0pz3;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0pz3;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pz3;

    iget v1, p1, LX/0pz3;->A00:I

    iget v0, p0, LX/0pz3;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pz3;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0pz3;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0pz3;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0pz3;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "UNRECOGNIZED"

    :cond_0
    iget v2, p0, LX/0pz3;->A00:I

    const-string v0, "CarouselPlaceholderFill."

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(value="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
