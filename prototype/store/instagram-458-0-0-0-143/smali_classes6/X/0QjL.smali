.class public final LX/0QjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnz;


# static fields
.field public static final A00:LX/0QjL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QjL;

    invoke-direct {v0}, LX/0QjL;-><init>()V

    sput-object v0, LX/0QjL;->A00:LX/0QjL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKF(LX/02rE;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string v0, "adTransparencyDisclaimerImpression_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
