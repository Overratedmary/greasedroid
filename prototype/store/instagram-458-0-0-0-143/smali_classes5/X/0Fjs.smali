.class public final LX/0Fjs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fjs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fjs;->A00:LX/0Fjs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "IgPushSdkPushDispatcher: Push  notifications lost. source="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0xce10001

    invoke-virtual {v1, v0, v2}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void
.end method
