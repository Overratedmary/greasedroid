.class public final LX/0BOz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BOz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BOz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BOz;->A00:LX/0BOz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BP0;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0GLi;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LX/0BP0;->A04:LX/0BP0;

    if-eq p1, v0, :cond_1

    sget-object v1, LX/0BP0;->A03:LX/0BP0;

    const/4 v0, 0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p3, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A1s:Ljava/lang/Integer;

    :cond_1
    iget-object v2, p3, LX/0GLi;->A00:LX/0GLQ;

    iput-object p2, v2, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-eq v1, v0, :cond_2

    iget-object v1, p2, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    sget-object v0, LX/01Yt;->A0v:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p5, :cond_3

    :cond_2
    return-void

    :cond_3
    iput-object p5, v2, LX/0GLQ;->A20:Ljava/lang/String;

    iput-object p6, v2, LX/0GLQ;->A28:Ljava/lang/String;

    iput-object p7, v2, LX/0GLQ;->A2X:Ljava/lang/String;

    iput-object p8, v2, LX/0GLQ;->A2C:Ljava/lang/String;

    instance-of v0, p4, LX/0GM0;

    if-eqz v0, :cond_4

    check-cast p4, LX/0GM0;

    :goto_0
    iput-object p4, v2, LX/0GLQ;->A0G:LX/0GM0;

    return-void

    :cond_4
    const/4 p4, 0x0

    goto :goto_0
.end method
