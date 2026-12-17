.class public final LX/0Gvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt2;


# static fields
.field public static final A00:LX/0Gvt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gvt;

    invoke-direct {v0}, LX/0Gvt;-><init>()V

    sput-object v0, LX/0Gvt;->A00:LX/0Gvt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ9(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v1, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0t:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
