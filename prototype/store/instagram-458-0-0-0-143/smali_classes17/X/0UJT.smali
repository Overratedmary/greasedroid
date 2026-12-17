.class public final LX/0UJT;
.super LX/0UJW;
.source ""


# static fields
.field public static final A00:LX/0UJT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UJT;

    invoke-direct {v0}, LX/0UKW;-><init>()V

    sput-object v0, LX/0UJT;->A00:LX/0UJT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UKW;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 1

    const-string v0, "VoiceoverBottomSheetState"

    return-object v0
.end method
