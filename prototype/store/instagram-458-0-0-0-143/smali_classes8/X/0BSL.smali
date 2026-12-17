.class public final LX/0BSL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BSL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BSL;->A00:LX/0BSL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p2, LX/07Gi;->A07:Z

    if-eqz p5, :cond_2

    if-eqz v0, :cond_2

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p3, p1, p2}, LX/0Nbo;->Ecu(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
