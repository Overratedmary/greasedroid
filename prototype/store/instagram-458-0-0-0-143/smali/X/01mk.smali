.class public final LX/01mk;
.super LX/01lr;
.source ""


# static fields
.field public static A00:Ljava/lang/Class;

.field public static A01:Z

.field public static final A02:LX/01mk;

.field public static final A03:LX/00Lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v0, "AppThreadBinderCode"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01mk;->A03:LX/00Lh;

    .line 7
    .line 8
    const-string/jumbo v2, "TRANSACTION_scheduleTransaction"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "android.app.servertransaction.ClientTransaction"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v3, -0x4d82

    .line 16
    .line 17
    const-string v1, "Binder"

    .line 18
    .line 19
    new-instance v0, LX/01mk;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, LX/01lr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LX/01mk;->A02:LX/01mk;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A01(LX/01me;LX/01ci;)Ljava/lang/Class;
    .locals 3

    .line 0
    sget-boolean v1, LX/01mk;->A01:Z

    .line 1
    .line 2
    sget-object v0, LX/01mk;->A00:Ljava/lang/Class;

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "android.app.IApplicationThread$Stub"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, LX/01ci;->A0I(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v0, "android.app.IApplicationThread"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, LX/01ci;->A0I(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    sget-object v2, LX/01mk;->A03:LX/00Lh;

    .line 29
    .line 30
    const-string v1, "Could not find binder key class to use."

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :cond_0
    sput-object v2, LX/01mk;->A00:Ljava/lang/Class;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    sput-boolean v0, LX/01mk;->A01:Z

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    return-object v0
.end method

.method public final A03(LX/01ci;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v2, p2, p3}, LX/01ci;->A0M(LX/01cx;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "TRANSACTION_"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "_TRANSACTION"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v2, p2, v0}, LX/01ci;->A0M(LX/01cx;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    return-object v2

    .line 45
    :cond_1
    return-object v0
.end method
