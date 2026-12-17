.class public final LX/0Gsv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt2;


# static fields
.field public static final A00:LX/0Gsv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gsv;

    invoke-direct {v0}, LX/0Gsv;-><init>()V

    sput-object v0, LX/0Gsv;->A00:LX/0Gsv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ9(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A04:LX/0NGF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/06jq;->A04:LX/06jq;

    const v2, -0x8805365

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A04:LX/0NGF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/06jq;->A03:LX/06jq;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method
