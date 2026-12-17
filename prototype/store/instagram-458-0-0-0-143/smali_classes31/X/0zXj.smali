.class public abstract LX/0zXj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teg;


# static fields
.field public static final A02:LX/0zNa;

.field public static final A03:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zNa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zXj;->A02:LX/0zNa;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0yHm;->A00(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0zXj;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0zXj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0zXj;

    iget v1, p1, LX/0zXj;->A00:I

    iget v0, p0, LX/0zXj;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zXj;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0zXj;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0zXj;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0zXj;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "UNRECOGNIZED"

    :cond_0
    iget v1, p0, LX/0zXj;->A00:I

    const-string v0, "DynamicPhotoContent.ActiveRepresentation."

    invoke-static {v0, v2, v1}, LX/0dRX;->A06(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
