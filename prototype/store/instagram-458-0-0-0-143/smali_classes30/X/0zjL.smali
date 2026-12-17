.class public final LX/0zjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final synthetic A00:LX/0QMI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QMI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zjL;->A00:LX/0QMI;

    iput-object p2, p0, LX/0zjL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "API_ERROR: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0zjL;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0QMI;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
