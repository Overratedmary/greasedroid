.class public abstract LX/03TU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:LX/1aYm;

.field public static final A02:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/03TU;->A02:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/03TU;->A01:LX/1aYm;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03TU;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0QAB;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/03IV;

    if-eqz v0, :cond_0

    check-cast p0, LX/03IV;

    iget-object v0, p0, LX/03IV;->A01:LX/03IU;

    iget-object v0, v0, LX/03IU;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03UV;

    if-eqz v0, :cond_1

    check-cast p0, LX/03UV;

    iget-object p0, p0, LX/03UV;->A00:Ljava/lang/String;

    const-string v1, "divider_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/03RU;->A00:LX/03RU;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
