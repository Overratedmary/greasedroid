.class public final LX/0HnH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt2;


# static fields
.field public static final A00:LX/0HnH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HnH;

    invoke-direct {v0}, LX/0HnH;-><init>()V

    sput-object v0, LX/0HnH;->A00:LX/0HnH;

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

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0y:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
