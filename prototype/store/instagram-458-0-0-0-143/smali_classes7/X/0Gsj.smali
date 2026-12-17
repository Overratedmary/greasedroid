.class public final LX/0Gsj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt2;


# static fields
.field public static final A00:LX/0Gsj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gsj;

    invoke-direct {v0}, LX/0Gsj;-><init>()V

    sput-object v0, LX/0Gsj;->A00:LX/0Gsj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ9(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A06:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, LX/0IXP;->A01(Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method
