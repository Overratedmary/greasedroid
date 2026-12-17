.class public final LX/0Qq8;
.super Lcom/facebook/wearable/mediastream/model/SUPToggleState;
.source ""


# instance fields
.field public A00:LX/02KK;

.field public A01:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, LX/0iCW;->A00()LX/02KK;

    move-result-object v1

    iput-boolean v0, v1, LX/02KK;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Qq8;->A01:Z

    iput-object v1, p0, LX/0Qq8;->A00:LX/02KK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final getCurrentStatusIndicatorState()LX/0iCW;
    .locals 1

    iget-object v0, p0, LX/0Qq8;->A00:LX/02KK;

    iget-object v0, v0, LX/02KK;->A00:LX/0iCW;

    return-object v0
.end method

.method public final getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;
    .locals 6

    iget-object v0, p0, LX/0Qq8;->A00:LX/02KK;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v2

    iget-boolean v0, p0, LX/0Qq8;->A01:Z

    new-instance v1, LX/0Qq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Qq8;->A01:Z

    iput-object v2, v1, LX/0Qq8;->A00:LX/02KK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final toConnected(Z)LX/0Qq8;
    .locals 2

    iget-object v0, p0, LX/0Qq8;->A00:LX/02KK;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Qq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Qq8;->A01:Z

    iput-object v0, v1, LX/0Qq8;->A00:LX/02KK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/0Qq8;->A01:Z

    iget-object v2, p0, LX/0Qq8;->A00:LX/02KK;

    const-string v0, "Connected(isSelected="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", statusIndicatorAttributes="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
