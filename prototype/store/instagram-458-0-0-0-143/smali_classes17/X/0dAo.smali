.class public final LX/0dAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhn;


# static fields
.field public static final A00:LX/0dAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dAo;

    invoke-direct {v0}, LX/0dAo;-><init>()V

    sput-object v0, LX/0dAo;->A00:LX/0dAo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHi(LX/0HBz;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hs1;

    if-eqz v5, :cond_0

    iget-boolean v1, v5, LX/0Hs1;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0bcq;->A01:LX/021X;

    invoke-static {}, LX/0bcq;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Vrg;->A04:LX/0Vrg;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/0bcq;->A00:Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget v0, v5, LX/0Hs1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/0Hs1;->A01:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0Hs1;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " load failed: downloadCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " splitInstallErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " canRetry="

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0Hs1;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v1

    :cond_2
    const-string v0, "HatchMapsNativeModule"

    invoke-static {v0, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0bcq;->A01:LX/021X;

    :cond_3
    sget-object v0, LX/0Vrg;->A05:LX/0Vrg;

    goto :goto_0

    :cond_4
    move-object v3, v4

    move-object v2, v4

    goto :goto_1
.end method
