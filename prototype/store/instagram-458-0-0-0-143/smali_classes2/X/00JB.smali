.class public final LX/00JB;
.super LX/06Tm;
.source ""


# static fields
.field public static final A00:LX/00JB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00JB;

    invoke-direct {v0}, LX/06Tm;-><init>()V

    sput-object v0, LX/00JB;->A00:LX/00JB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tm;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/02or;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p1, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v2, v0, LX/00IS;->A0D:Ljava/lang/String;

    const-string v1, "DefaultErrorEventHandler:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    instance-of v0, p2, LX/08QJ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/08QJ;

    iget-object v0, v0, LX/08QJ;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v3, v0}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_2

    throw p2

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
