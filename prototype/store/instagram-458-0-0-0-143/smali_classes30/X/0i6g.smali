.class public abstract LX/0i6g;
.super LX/0iTH;
.source ""

# interfaces
.implements LX/1A12;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0iTH;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0i6g;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final AAZ(LX/0tZs;)V
    .locals 2

    instance-of v0, p1, LX/0i6f;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0i6g;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Gradient elements cannot contain "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " elements."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0
.end method

.method public final BMW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0i6g;->A04:Ljava/util/List;

    return-object v0
.end method
