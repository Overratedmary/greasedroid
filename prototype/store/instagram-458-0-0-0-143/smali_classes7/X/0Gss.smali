.class public final LX/0Gss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt2;


# static fields
.field public static final A00:LX/0Gss;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gss;

    invoke-direct {v0}, LX/0Gss;-><init>()V

    sput-object v0, LX/0Gss;->A00:LX/0Gss;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ9(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A06:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, LX/0IXP;->A01(Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
