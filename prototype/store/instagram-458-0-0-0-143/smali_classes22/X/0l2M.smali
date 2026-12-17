.class public final LX/0l2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rju;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DV2()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0gX2;

    return-object v0
.end method

.method public final GrW(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x331

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MultiCallState update received while in terminal state. Update: "

    const-string v1, "Required value was null."

    if-nez p1, :cond_0

    const/4 p1, 0x0

    instance-of v0, p2, LX/0iJY;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0gX2;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/0gX2;

    if-eqz v0, :cond_5

    check-cast p1, LX/0gX2;

    instance-of v0, p2, LX/0iJY;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0gX2;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0gX2;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    invoke-static {p2, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCallReducer"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    return-object p2

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object p1, LX/0cDa;->A00:LX/0cDa;

    :cond_4
    return-object p1

    :cond_5
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
