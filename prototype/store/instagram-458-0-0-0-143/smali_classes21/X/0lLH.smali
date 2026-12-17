.class public final LX/0lLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/mediapublisher/operations/quality/VideoQualityStrategy;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0lLH;

.field public static final synthetic A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lLH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lLH;->A00:LX/0lLH;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0lLH;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0lLH;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x3cec2401

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AdaptivePlans"

    return-object v0
.end method
